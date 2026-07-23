#!/bin/bash

score=0

echo "===== Linux Quiz ====="
echo

# Question 1
echo "1. Which command shows the current directory?"
echo "a) pwd"
echo "b) ls"
echo "c) cd"
read -p "Enter your answer: " ans

if [ "$ans" = "a" ]; then
    echo "Correct!"
    ((score++))
else
    echo "Wrong! Correct answer is a) pwd"
fi

echo

# Question 2
echo "2. Which command lists files?"
echo "a) mkdir"
echo "b) ls"
echo "c) rm"
read -p "Enter your answer: " ans

if [ "$ans" = "b" ]; then
    echo "Correct!"
    ((score++))
else
    echo "Wrong! Correct answer is b) ls"
fi

echo

# Question 3
echo "3. Which command creates a directory?"
echo "a) touch"
echo "b) mkdir"
echo "c) pwd"
read -p "Enter your answer: " ans

if [ "$ans" = "b" ]; then
    echo "Correct!"
    ((score++))
else
    echo "Wrong! Correct answer is b) mkdir"
fi

echo
echo "===== Quiz Finished ====="
echo "Your Score: $score / 3"

if [ $score -eq 3 ]; then
    echo "Excellent!"
elif [ $score -eq 2 ]; then
    echo "Good Job!"
else
    echo "Keep Practicing!"
fi