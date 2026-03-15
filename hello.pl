% Prolog Hello World Demo
% 这是一个简单的 Prolog 程序，输出 "Hello, World!"

:- initialization(main).

main :-
    write('Hello, World!'), nl,
    halt.
