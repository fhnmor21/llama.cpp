#!/bin/sh
# source ../vulkan/1.4.350.0/setup-env.sh
rm -rf build_vk
cmake -B build_vk -DGGML_VULKAN=ON -DCMAKE_BUILD_TYPE=Release # -DGLSLC_EXECUTABLE=GLSLC_EXECUTABLE-NOTFOUND
cmake --build build_vk --config Release -j $(nproc)
