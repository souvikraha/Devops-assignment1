#!/bin/bash

echo "Hello world"

Name="prashant and Souvik"
echo "$Name"

echo "Enter your name:"
read user_name
echo "Hello, $user_name"

# Conditional if/else
echo "Enter your age:"
read age

if [[ "$age" =~ ^[0-9]+$ ]] && [ "$age" -ge 18 ]; then
    echo "Access granted"
else
    echo "Access Denied"
fi

# For loop
for i in {1..5}; do
    echo "Iteration $i"
done

# While loop
i=1
while [ $i -le 5 ]; do
    echo "Iteration $i"
    i=$((i + 1))
done

# Case statement
echo "Enter a fruit:"
read fruit

case $fruit in
    Apple)
        echo "This is a red fruit."
        ;;
    Banana)
        echo "This is a yellow fruit."
        ;;
    *)
        echo "Unknown fruit."
        ;;
esac
