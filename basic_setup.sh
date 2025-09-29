#!/bin/bash

git clone https://github.com/gensyn-ai/rl-swarm && cd rl-swarm

python3 -m venv .venv
source .venv/bin/activate
./run_rl_swarm.sh
