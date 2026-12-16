python train.py --outdir=./training-runs/ \
  --cfg=fastgan \
  --data=../datasets/night-1024x1024.zip \
  --gpus=1 --batch=64 --mirror=1 --snap=25 \
  --batch-gpu=4 --kimg=1000 \
  --metrics=none \
  --workers=1
