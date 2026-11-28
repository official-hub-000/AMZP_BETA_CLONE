.class public Lcom/vega/middlebridge/swig/ColorAdjustMaskParamsModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ColorAdjustMaskParams_SWIGUpcast(J)J
.end method

.method public static final native ColorAdjustMaskParams_apply_mask_type_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)I
.end method

.method public static final native ColorAdjustMaskParams_apply_mask_type_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;I)V
.end method

.method public static final native ColorAdjustMaskParams_aspect_ratio_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_aspect_ratio_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_center_x_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_center_x_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_center_y_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_center_y_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_change_mask_type_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_change_mask_type_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_constant_material_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_constant_material_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_expansion_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_expansion_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_feather_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_feather_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_for_only_update_target_index_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_for_only_update_target_index_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_global_reset_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_global_reset_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_height_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_height_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_invert_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_invert_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_is_keyframe_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_is_keyframe_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_keyframe_flags_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)J
.end method

.method public static final native ColorAdjustMaskParams_keyframe_flags_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;J)V
.end method

.method public static final native ColorAdjustMaskParams_keyframe_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_keyframe_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_loader_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_loader_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_loader_workspace_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_loader_workspace_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_mask_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_mask_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_name_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_name_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_path_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_path_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_position_info_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_position_info_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_preview_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Z
.end method

.method public static final native ColorAdjustMaskParams_preview_mask_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_preview_mask_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_preview_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Z)V
.end method

.method public static final native ColorAdjustMaskParams_resource_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_resource_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_resource_type_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_resource_type_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_rotation_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_rotation_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_round_corner_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_round_corner_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native ColorAdjustMaskParams_seg_id_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_seg_id_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_target_index_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)J
.end method

.method public static final native ColorAdjustMaskParams_target_index_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;J)V
.end method

.method public static final native ColorAdjustMaskParams_track_segment_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)Ljava/lang/String;
.end method

.method public static final native ColorAdjustMaskParams_track_segment_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;Ljava/lang/String;)V
.end method

.method public static final native ColorAdjustMaskParams_width_get(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;)D
.end method

.method public static final native ColorAdjustMaskParams_width_set(JLcom/vega/middlebridge/swig/ColorAdjustMaskParams;D)V
.end method

.method public static final native delete_ColorAdjustMaskParams(J)V
.end method

.method public static final native new_ColorAdjustMaskParams()J
.end method
