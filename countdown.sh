#!/bin/bash
# Usage: bash countdown.sh <number>

n="${1:-10}"
for i in $(seq "$n" -1 1); do
  echo "$i..."
  sleep 1
done
echo "Go!"
