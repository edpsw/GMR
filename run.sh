# single motion
python scripts/bvh_to_robot.py --bvh_file /home/z/code/ubisoft-laforge-animation-dataset/output/BVH/dance1_subject2.bvh \
--robot engineai_pm01  \
--save_path output

/home/z/code/GMR/output/g1_dance1_subject2.pkl

# unitree_g1', 'booster_t1', 'stanford_toddy', 'fourier_n1', 'engineai_pm01

python scripts/bvh_to_robot_dataset.py \
--src_folder /home/z/code/ubisoft-laforge-animation-dataset/output/BVH \
--robot unitree_g1    \
--bvh_name dance1_subject2 

# --tgt_folder <path_to_dir_to_save_robot_data> 


python scripts/vis_robot_motion.py \
--robot unitree_g1 \
--robot_motion_path <path_to_save_robot_data.pkl>



python scripts/vis_robot_motion.py \
--robot unitree_g1 \
--robot_motion_path <path_to_save_robot_data.pkl>