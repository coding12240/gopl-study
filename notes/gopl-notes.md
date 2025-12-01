# Go程序设计语言

> The Go Programming Language



## 章节

```
- ch1  入门  Getting Started
	- Sec1  Hello, World
	- Sec2  命令行参数
	- Sec3  查找重复的行
	- Sec4  GIF动画
	- Sec5  获取URL
	- Sec6  并发获取多个URL
	- Sec7  Web服务
	- Sec8  本章要点
- ch2  程序结构  Program Structure
	- Sec1  命名
	- Sec2  声明
	- Sec3  变量
	- Sec4  赋值
	- Sec5  类型
	- Sec6  包和文件
	- Sec7  作用域 
- ch3  基本数据类型  Basic Data Types
	- Sec1  整型
	- Sec2  浮点型
	- Sec3  复数
	- Sec4  布尔型
	- Sec5  字符串
	- Sec6  变量 
- ch4  复合数据类型  Composite Types
	- Sec1  数组
	- Sec2  Slice
	- Sec3  Map
	- Sec4  结构体
	- Sec5  JSON
	- Sec6  文本和HTML模板
- ch5  函数  Functions
	- Sec1  函数声明
	- Sec2  递归
	- Sec3  多返回值
	- Sec4  错误
	- Sec5  函数值
	- Sec6  匿名函数
	- Sec7  可变参数
	- Sec8  Deferred函数
	- Sec9  Panic异常
	- Sec10 Recover捕获异常
- ch6  方法  Methods
	- Sec1  方法声明
	- Sec2  基于指针对象的方法
	- Sec3  通过嵌入结构体来扩展类型
	- Sec4  方法值和方法表达式
	- Sec5  示例：Bit数组
	- Sec6  封装 
- ch7  接口  Interfaces
	- Sec1  接口是合约
	- Sec2  接口类型
	- Sec3  实现接口的条件
	- Sec4  flag.Value接口
	- Sec5  接口值
	- Sec6  sort.Interface接口
	- Sec7  http.Handler接口
	- Sec8  error接口
	- Sec9  示例：表达式求值
	- Sec10  类型断言
	- Sec11  基于类型断言识别错误类型
	- Sec12  通过类型断言查询接口
	- Sec13  类型分支
	- Sec14  示例：基于标记的XML解码
	- Sec15  补充几点
- ch8  Goroutines和Channels  Goroutines and Channels
	- Sec1  Goroutines
	- Sec2  示例：并发的Clock服务
	- Sec3  示例：并发的Echo服务
	- Sec4  Channels
	- Sec5  并发的循环
	- Sec6  示例：并发的Web爬虫
	- Sec7  基于select的多路复用
	- Sec8  示例：并发的字典遍历
	- Sec9  并发的退出
	- Sec10  示例：聊天服务
- ch9  基于共享变量的并发  Concurrency with Shared Variables
	- Sec1  竞争条件
	- Sec2  sync.Mutex互斥锁
	- Sec3  sync.RWMutex读写锁
	- Sec4  内存同步
	- Sec5  sync.Once初始化
	- Sec6  竞争条件检测
	- Sec7  示例：并发的非阻塞缓存
	- Sec8  Goroutines和线程
- ch10  包和工具  Packages and Tools
	- Sec1  包简介
	- Sec2  导入路径
	- Sec3  包声明
	- Sec4  导入声明
	- Sec5  包的匿名导入
	- Sec6  包和命名
	- Sec7  工具
- ch11  测试  Testing
	- Sec1  go test
	- Sec2  测试函数
	- Sec3  测试覆盖率
	- Sec4  基准测试
	- Sec5  剖析
	- Sec6  示例函数
- ch12  反射  Reflection
	- Sec1  为何需要反射？
	- Sec2  reflect.Type和reflect.Value
	- Sec3  Display递归打印
	- Sec4  示例：编码S表达式
	- Sec5  通过reflect.Value修改值
	- Sec6  示例：解码S表达式
	- Sec7  获取结构体字段标识
	- Sec8  显示一个类型的方法集
	- Sec9  几点忠告
- ch13  低级编程  Low-Level Programming
	- Sec1  unsafe.Sizeof, Alignof和Offsetof
	- Sec2  unsafe.Pointer
	- Sec3  示例：深度相等判断
	- Sec4  通过cgo调用C代码
	- Sec5  几点忠告
```



## 一、入门-Getting Started

### 1.Hello, World

### 2.命令行参数

### 3.查找重复的行

### 4.GIF动画

### 5.获取URL

### 6.并发获取多个URL

### 7.Web服务

### 8.本章要点

## 二、程序结构-Program Structure

### 1.命名

### 2.声明

### 3.变量

### 4.赋值

### 5.类型

### 6.包和文件

### 7.作用域

## 三、基本数据类型-Basic Data Types

### 1.整形

### 2.浮点型

### 3.复数

### 4.布尔型

### 5.字符串

### 6.常量

## 四、复合数据类型-Composite Types

### 1.数组

### 2.Slice

### 3.Map

### 4.结构体

### 5.JSON

### 6.文本和HTML模板

## 五、函数-Functions

### 1.函数声明

### 2.递归

### 3.多返回值

### 4.错误

### 5.函数值

### 6.匿名函数

### 7.可变参数

### 8.Deferred函数

### 9.Panic异常

### 10.Recover捕获异常

## 六、方法-Methods

### 1.方法声明

### 2.基于指针对象的方法

### 3.通过嵌入结构体来扩展类型

### 4.方法值和方法表达式

### 5.示例：Bit数组

### 6.封装

## 七、接口-Interfaces

### 1.接口是合约

### 2.接口类型

### 3.实现接口的条件

### 4.flag.Value接口

### 5.接口值

### 6.sort.Interface接口

### 7.http.Handler接口

### 8.error接口

### 9.示例：表达式求值

### 10.类型断言

### 11.基于类型断言识别错误类型

### 12.通过类型断言查询接口

### 13.类型分支

### 14.示例：基于标记的XML解码

### 15.补充几点

## 八、Goroutines and Channels

### 1.Goroutines

### 2.示例：并发的Clock服务

### 3.示例：并发的Echo服务

### 4.Channels

### 5.并发的循环

### 6.示例：并发的Web爬虫

### 7.基于select的多路复用

### 8.示例：并发的字典遍历

### 9.并发的退出

### 10.示例：聊天服务

## 九、基于共享变量的并发-Concurrency with Shared Variables

### 1.竞争条件

### 2.sync.Mutex互斥锁

### 3.sync.RWMutex读写锁

### 4.内存同步

### 5.sync.Once初始化

### 6.竞争条件检测

### 7.示例：并发的非阻塞缓存

### 8.Goroutines和线程

## 十、包和工具-Packages and Tools

### 1.包简介

### 2.导入路径

### 3.包声明

### 4.导入声明

### 5.包的匿名导入

### 6.包和命名

### 7.工具

## 十一、测试-Testing

### 1.go test

### 2.测试函数

### 3.测试覆盖率

### 4.基准测试

### 5.剖析

### 6.示例函数

## 十二、反射-Reflection

### 1.为何需要反射？

### 2.reflect.Type和reflect.Value

### 3.Display递归打印

### 4.示例：编码S表达式

### 5.通过reflect.Value修改值

### 6.示例：解码S表达式

### 7.获取结构体字段标识

### 8.显示一个类型的方法集

### 9.几点忠告

## 十三、低级编程-Low-Level Programming

### 1.unsafe.Sizeof, Alignof和Offsetof

### 2.unsafe.Pointer

### 3.示例：深度相等判断

### 4.通过cgo调用C代码

### 5.几点忠告