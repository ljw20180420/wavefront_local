#!/bin/bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" | exit 1
cd ..

g++ -O3 -std=gnu++23 \
	examples/example_lwfa.cpp \
	-I cpp/src \
	-o examples/example_lwfa

examples/example_lwfa
