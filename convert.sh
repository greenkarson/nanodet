python tools/export_onnx.py --cfg_path config/nanodet-plus-m-1.5x_416.yml --model_path nanodet-plus-m-1.5x_320.pth

python demo/demo.py image --config config/nanodet-plus-m-1.5x_416.yml --model nanodet-plus-m-1.5x_320.pth --path tests/data/test_img.jpg