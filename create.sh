#!/bin/bash

problems=("rl" "cf" "ee" "de" "ns" "fs" "rps" "fm" "pp" "sf" "mf" "hwf")

for i in "${!problems[@]}"; do
    printf -v filename "%02d-problem_%s.c" $((i + 1)) "${problems[$i]}"
    touch "$filename"
done

echo "Файлы успешно созданы!"
