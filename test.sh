#!/bin/bash
gcc -o hello hello.c
result=$(./hello)

if [ "$result" == "Hello, GitHub Actions!" ]; then
  echo "Test Passed!"
  exit 0
else
  echo "Test Failed: Expected 'Hello, GitHub Actions!' but got '$result'"
  exit 1
fi
