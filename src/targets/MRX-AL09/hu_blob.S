.section .rodata
.balign 16

.global embedded_hu_start
.type embedded_hu_start, %object
embedded_hu_start:
/* MRX-AL09 build note: the embed dir lives outside the repo (../_work/mrx-build)
 * so the build can run sandboxed; the Makefile default is build/embed. */
.incbin "../_work/mrx-build/hu_arm64"

.global embedded_hu_end
.type embedded_hu_end, %object
embedded_hu_end:
.byte 0
