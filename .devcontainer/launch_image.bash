LOCAL_DATA_PATH="/path/to/folder/with/blend_files/blend_files/"
docker run -v ${LOCAL_DATA_PATH}:/blender_laparoscopy/datasets/blend_files/ --name blender_laparoscopy_container --detach blender_laparoscopy:latest
docker exec -it blender_laparoscopy_container bash
