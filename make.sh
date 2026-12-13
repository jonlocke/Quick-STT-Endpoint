#!/bin/bash
cmake -B build -DGGML_VULKAN=ON\ncmake --build build -j2
cmake --build build -j1
