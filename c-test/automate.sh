#!/bin/bash

# Compile main.c
gcc main.c -o main.out

# Check if compilation succeeded
if [ $? -ne 0 ]; then
    echo "Compilation failed!"
    exit 1
fi

# Run the program and capture output
./main.out