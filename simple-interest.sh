#!/usr/bin/env bash
# Calculate simple interest: principal * annual rate * years / 100.
read -r -p "Enter principal: " principal
read -r -p "Enter annual rate of interest (%): " rate
read -r -p "Enter time period (years): " time
awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "Simple interest: %.2f\n", p*r*t/100 }'
