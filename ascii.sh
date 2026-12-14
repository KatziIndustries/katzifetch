#!/bin/env bash

katzi_ascii() {
    local n=$1

    cmp="NR==$n"

    # print the nth line in katzi.ascii
    echo -en "$(awk $cmp katzi.ascii)    "
}