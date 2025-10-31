#!/bin/bash

read -p "Please enter your age: " age

# Determine eligibility for discount
if [ $age -lt 18 ]; then
    echo "Eligible for a half-price discount."
elif [ $age -ge 65 ]; then
    echo "Eligible for a half-price discount."
else
    echo "You need to pay the full price."
fi
