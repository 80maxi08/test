#!/bin/bash

RED='\e[31m'
GREEN='\e[32m'
RESET='\e[0m'
BLUE='\e[34m'

if [ $# -ne 1 ]; then
    echo -e "${RED}Ошибка:${RESET} ${BLUE}нужен только 1 параметр${RESET}"
    exit 1
fi

if [[ $1 =~ ^[0-9]+$ ]]; then
    echo -e "${RED}Ошибка:${RESET} ${BLUE}параметр не должен быть цифрой${RESET}"
    exit 1
fi

echo -e "${GREEN}$1${RESET}"
exit 0
