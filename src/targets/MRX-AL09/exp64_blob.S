.section .rodata
.balign 16

.global embedded_exp64_start
.type embedded_exp64_start, %object
embedded_exp64_start:
/* MRX-AL09 build note: the embed dir lives outside the repo (../_work/mrx-build)
 * so the build can run sandboxed; the Makefile default is build/embed. */
.incbin "../_work/mrx-build/cve_exp64_arm64"

.global embedded_exp64_end
.type embedded_exp64_end, %object
embedded_exp64_end:
.byte 0
