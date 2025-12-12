python convert_ckpt_v2.py \
    --load-model-type hf \
    --save-model-type mg \
    --target-tensor-parallel-size 1 \
    --target-pipeline-parallel-size 4 \
    --load-dir /Users/lcq/Documents/qwen3-8b-mamba \
    --save-dir /Users/lcq/Documents/qwen3-8b-mamba-tp1-pp4 \
    --model-type-hf qwen3