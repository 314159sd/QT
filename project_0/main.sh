#!/bin/bash

ls

cd build

cmake ..
make

gnome-terminal --window --working-directory=$(pwd) -- bash -c "./project_0 ; bash"
