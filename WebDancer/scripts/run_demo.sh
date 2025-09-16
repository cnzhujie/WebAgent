#!/bin/bash

cd $(dirname $0) || exit

# GOOGLE_SEARCH_KEY
export GOOGLE_SEARCH_KEY='72e03a9b7e1ba19318a8d85fcd3347570e4bef1d'
# JINA
export JINA_API_KEY='jina_8fe4ce1b5d2c4bbd8f4ed473297d56e3eQ3f4M3yJEMgcLFfhCNtoOuijgiY'
# DASHSCOPE
export DASHSCOPE_API_KEY='sk-96e06ea14feb48c59bd0ca836e2554c7'

cd ..

python -m demos.assistant_qwq_chat