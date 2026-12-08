#!/bin/bash
for sem in 1 2; do
    for lab in {1..5}; do
        for task in {1..3}; do
            dir="LinuxLabsSem${sem}/LinuxLab${lab}/Task${lab}${task}"
            mkdir -p "$dir"
            touch "$dir/file${lab}${task}"
        done
    done
done

