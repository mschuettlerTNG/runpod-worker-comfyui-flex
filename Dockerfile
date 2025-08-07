FROM runpod/worker-comfyui:5.3.0-flux1-dev

RUN comfy-node-install comfyui_controlnet_aux ComfyUI-FlexTools
RUN wget -q -O models/clip/clip_l.safetensors https://huggingface.co/ostris/Flex.2-preview/resolve/main/Flex.2-preview.safetensors
