.section .text

.global _start

_start:

    mov $40, %rbx
    mov $2, %rsi

    add %rsi, %rbx

    mov $60, %rax
    mov %rbx, %rdi

    syscall

