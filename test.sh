#!/bin/bash
gcc -o hello hello.c
result=$(./hello)

if [ "$result" == "Hello, World!" ]; then
  echo "Test Passed!"
  exit 0
else
  echo "Test Failed: Expected 'Hello, World!' but got '$result'"
  exit 1
fi
