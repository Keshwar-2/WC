#!/bin/bash

while true
do
    echo -e "HTTP/1.1 200 OK\n\n$(/usr/games/fortune | /usr/games/cowsay)" | nc -l -p 4499
done
