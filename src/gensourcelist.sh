#!/bin/bash

# Name of variable containing list of files
NAME="sources"

# Set to "+" when you want to append to existing variable
PLUS=""

cd "$(dirname "$0")"
rm meson.build
echo "$NAME $PLUS= files (" >> ./meson.build
find . -iname "*.cpp" -printf "    '%P',\n" >> ./meson.build
echo ")" >> ./meson.build
