MOUSEKEY_ENABLE = yes
RGBLIGHT_ENABLE = yes
RGB_MATRIX_ENABLE = no

TAP_DANCE_ENABLE = no
CONSOLE_ENABLE = no
COMMAND_ENABLE = no
SPACE_CADET_ENABLE = no
GRAVE_ESC_ENABLE = no
MAGIC_ENABLE = no
MUSIC_ENABLE = no

SRC += features/achordion.c

# This Corne has an Elite-C style controller: Atmel DFU (03eb:2ff4), not the Pro Micro's caterina.
# Without this, `qmk flash` waits for a serial port that never comes, and QK_BOOT jumps wrong.
BOOTLOADER = atmel-dfu
