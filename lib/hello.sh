#!/bin/bash

echo "What's your name"
read my_name

echo "Hello, $name"

source lib/greeter.sh

name="$1"
if [ -z "$name" ]; then
    name="World"
fi

Greeter "$name"
