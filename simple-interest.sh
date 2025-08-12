#!/bin/bash
# This script calculates simple interest
# Usage: ./simple-interest.sh <principal> <rate> <time>

principal=$1
rate=$2
time=$3

# Simple interest formula
interest=$((principal * rate * time / 100))
echo "The Simple Interest is: $interest"
