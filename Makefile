.PHONY: all test clean build run fmt

# 默认目标
all: fmt test build

# 格式化代码
fmt:
	go fmt ./...

# 运行测试
test:
	go test ./... -v

# 构建所有章节
build:
	@for dir in ch*/; do \
		if [ -f "$$dir/main.go" ]; then \
			echo "Building $$dir..."; \
			go build -o bin/$$dir $$dir/main.go 2>/dev/null || true; \
		fi; \
	done

# 清理
clean:
	rm -rf bin/
	rm -f *.out

# 运行第一章示例
run-ch1:
	go run ch1/hello/main.go

# 运行第二章示例
run-ch2:
	go run ch2/tempconv/main.go

# 安装依赖
deps:
	go mod download
	go mod tidy

# 检查代码质量
lint:
	@if command -v golangci-lint >/dev/null; then \
		golangci-lint run ./...; \
	else \
		echo "Install golangci-lint: go install github.com/golangci/golangci-lint/cmd/golangci-lint@latest"; \
	fi