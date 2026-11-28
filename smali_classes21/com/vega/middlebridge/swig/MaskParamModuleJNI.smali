.class public Lcom/vega/middlebridge/swig/MaskParamModuleJNI;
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

.method public static final native CommonMaskParam_align_type_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)J
.end method

.method public static final native CommonMaskParam_align_type_set(JLcom/vega/middlebridge/swig/CommonMaskParam;J)V
.end method

.method public static final native CommonMaskParam_aspect_ratio_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_aspect_ratio_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_bold_width_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_bold_width_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_category_id_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_category_id_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_category_name_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_category_name_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_center_x_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_center_x_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_center_y_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_center_y_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_char_spacing_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_char_spacing_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_constant_material_id_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_constant_material_id_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_content_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_content_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_expansion_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_expansion_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_feather_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_feather_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_font_name_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_font_name_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_font_path_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_font_path_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_font_resource_id_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_font_resource_id_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_font_size_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_font_size_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_has_underline_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Z
.end method

.method public static final native CommonMaskParam_has_underline_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Z)V
.end method

.method public static final native CommonMaskParam_height_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_height_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_invert_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Z
.end method

.method public static final native CommonMaskParam_invert_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Z)V
.end method

.method public static final native CommonMaskParam_italic_degree_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)J
.end method

.method public static final native CommonMaskParam_italic_degree_set(JLcom/vega/middlebridge/swig/CommonMaskParam;J)V
.end method

.method public static final native CommonMaskParam_line_gap_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_line_gap_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_loader_workspace_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_loader_workspace_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_maskId_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_maskId_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_mask_effect_type_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)I
.end method

.method public static final native CommonMaskParam_mask_effect_type_set(JLcom/vega/middlebridge/swig/CommonMaskParam;I)V
.end method

.method public static final native CommonMaskParam_modifyFlags_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)J
.end method

.method public static final native CommonMaskParam_modifyFlags_set(JLcom/vega/middlebridge/swig/CommonMaskParam;J)V
.end method

.method public static final native CommonMaskParam_name_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_name_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_path_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_path_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_position_info_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_position_info_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_reset_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Z
.end method

.method public static final native CommonMaskParam_reset_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Z)V
.end method

.method public static final native CommonMaskParam_resource_id_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_resource_id_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_resource_type_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_resource_type_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_rotation_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_rotation_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_round_corner_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_round_corner_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_source_platform_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)I
.end method

.method public static final native CommonMaskParam_source_platform_set(JLcom/vega/middlebridge/swig/CommonMaskParam;I)V
.end method

.method public static final native CommonMaskParam_text_mask_scale_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_text_mask_scale_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native CommonMaskParam_track_segment_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)Ljava/lang/String;
.end method

.method public static final native CommonMaskParam_track_segment_set(JLcom/vega/middlebridge/swig/CommonMaskParam;Ljava/lang/String;)V
.end method

.method public static final native CommonMaskParam_width_get(JLcom/vega/middlebridge/swig/CommonMaskParam;)D
.end method

.method public static final native CommonMaskParam_width_set(JLcom/vega/middlebridge/swig/CommonMaskParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_modifyFlags_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)J
.end method

.method public static final native MaskStrokeAndShadowParam_modifyFlags_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;J)V
.end method

.method public static final native MaskStrokeAndShadowParam_segment_id_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_segment_id_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_angle_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_angle_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_blur_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_blur_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_color_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_color_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_distance_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_distance_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_enable_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Z
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_enable_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Z)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_path_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_path_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_reset_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Z
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_reset_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Z)V
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_resource_id_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_shadow_resource_id_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_alpha_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_alpha_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_color_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_color_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_distance_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_distance_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_horizontal_shift_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_horizontal_shift_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_path_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_path_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_reset_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Z
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_reset_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Z)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_resource_id_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_resource_id_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_size_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_size_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_texture_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_texture_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_type_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)Ljava/lang/String;
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_type_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;Ljava/lang/String;)V
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_vertical_shift_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)D
.end method

.method public static final native MaskStrokeAndShadowParam_stroke_vertical_shift_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;D)V
.end method

.method public static final native MaskStrokeAndShadowParam_type_get(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;)I
.end method

.method public static final native MaskStrokeAndShadowParam_type_set(JLcom/vega/middlebridge/swig/MaskStrokeAndShadowParam;I)V
.end method

.method public static final native delete_CommonMaskParam(J)V
.end method

.method public static final native delete_MaskStrokeAndShadowParam(J)V
.end method

.method public static final native new_CommonMaskParam()J
.end method

.method public static final native new_MaskStrokeAndShadowParam()J
.end method
