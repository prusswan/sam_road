
REM takes 2100s on Ada 2000
set CUDA_VISIBLE_DEVICES=1
REM uv run python inferencer.py --config=config/toponet_vitb_256_spacenet.yaml --checkpoint=sam_ckpts/spacenet_vitb_256_e10.ckpt
uv run python inferencer.py --config=config/toponet_vitb_256_spacenet_google_z18.yaml --checkpoint=sam_ckpts/spacenet_vitb_256_e10.ckpt
