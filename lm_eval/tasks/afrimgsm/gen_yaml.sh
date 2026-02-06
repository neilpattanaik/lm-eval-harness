#!/bin/bash

# uv run python utils.py --overwrite --output-dir direct --mode direct
# uv run python utils.py --overwrite --output-dir direct_native --mode direct-native
# uv run python utils.py --overwrite --output-dir en_cot --mode en-cot
# uv run python utils.py --overwrite --output-dir native_cot --mode native-cot
uv run python utils.py --overwrite --output-dir translate_direct --mode translate-direct
