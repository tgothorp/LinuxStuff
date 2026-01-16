#!/usr/bin/env bash

# Prints the standard 16 colours & their name, 
# useful for customising your terminal.

echo "Standard 16 Colours"

names=(
    black
    red
    green
    yellow
    blue
    magenta
    cyan
    white
    bright_black
    bright_red
    bright_green
    bright_yellow
    bright_blue
    bright_magenta
    bright_cyan
    bright_white
)

for i in {0..15}; do
    printf "\x1b[48;5;%sm %2d %-14s \x1b[0m\n" "$i" "$i" "${names[i]}"
done
