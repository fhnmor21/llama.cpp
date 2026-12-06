#!/bin/sh
./build_hip/bin/llama-server --models-preset small_models.ini  --models-max 4 --port 8888 &
./build_hip/bin/llama-server --models-preset models.ini  --models-max 1 --port 8088
