#!/bin/bash

echo "Running application tests..."

if grep -q "Welcome to Jenkins CI/CD Demo" app.sh; then
    echo "TEST PASSED: Application message found"
else
    echo "TEST FAILED: Application message missing"
    exit 1
fi

echo "All tests passed!"