ENTRY(start)
SECTIONS{
    . = 0x80000;

    .test : {
        *(.text)
    }

    .rodata : {
        *(.rodata)
    }

    .data : {
        *(.data)
    }

    . = ALIGN(16);

    .bss : {
        *(.bss)
    }
}