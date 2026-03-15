# Prolog Hello World Demo

这是一个简单的 Prolog 程序，演示如何在 Prolog 中输出 "Hello, World!"。

## 什么是 Prolog？

Prolog（Programming in Logic）是一种基于逻辑编程范式的编程语言。它特别适合用于人工智能、专家系统和自然语言处理等领域。Prolog 的核心思想是使用谓词逻辑来描述问题和求解。

## 运行方式

```bash
# 使用 GNU Prolog 运行
gprolog --consult hello.pl

# 或者使用 Scryer Prolog 运行
scryer-prolog hello.pl
```

## 代码解释

```prolog
:- initialization(main).

main :-
    format('Hello, World!~n'),
    halt.
```

- `:- initialization(main).` - 指定程序入口为 `main` 谓词
- `main :-` - 定义 main 规则的执行体
- `format('Hello, World!~n')` - 输出字符串，类似 C 的 printf
- `halt.` - 退出程序

## 了解更多

- [Prolog 官方文档](https://www.gnu.org/software/prolog/)
- [SWI-Prolog 文档](https://www.swi-prolog.org/)
- [Learn Prolog](https://www.metalevel.at/prolog/)
