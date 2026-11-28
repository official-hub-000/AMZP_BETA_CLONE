.class public Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;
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

.method public static final native StickerMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native StickerMaterialParam_aigc_type_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)I
.end method

.method public static final native StickerMaterialParam_aigc_type_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V
.end method

.method public static final native StickerMaterialParam_background_alpha_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_background_alpha_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_background_color_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_background_color_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_border_color_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_border_color_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_border_line_style_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)I
.end method

.method public static final native StickerMaterialParam_border_line_style_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V
.end method

.method public static final native StickerMaterialParam_border_width_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_border_width_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_category_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_category_name_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_check_flag_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)I
.end method

.method public static final native StickerMaterialParam_check_flag_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V
.end method

.method public static final native StickerMaterialParam_cycle_setting_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Z
.end method

.method public static final native StickerMaterialParam_cycle_setting_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Z)V
.end method

.method public static final native StickerMaterialParam_formula_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_formula_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_global_alpha_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_global_alpha_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_has_shadow_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Z
.end method

.method public static final native StickerMaterialParam_has_shadow_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Z)V
.end method

.method public static final native StickerMaterialParam_icon_url_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_icon_url_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_name_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_original_size_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J
.end method

.method public static final native StickerMaterialParam_original_size_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native StickerMaterialParam_path_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_path_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_platform_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_platform_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_preview_cover_url_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_preview_cover_url_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_request_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_sequence_type_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Z
.end method

.method public static final native StickerMaterialParam_sequence_type_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Z)V
.end method

.method public static final native StickerMaterialParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_shadow_angle_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_shadow_angle_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_shadow_color_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_shadow_color_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_shadow_distance_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_shadow_distance_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_shadow_point_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J
.end method

.method public static final native StickerMaterialParam_shadow_point_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;JLcom/vega/middlebridge/swig/ShadowPointParam;)V
.end method

.method public static final native StickerMaterialParam_shadow_smoothing_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)D
.end method

.method public static final native StickerMaterialParam_shadow_smoothing_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;D)V
.end method

.method public static final native StickerMaterialParam_shape_fill_color_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J
.end method

.method public static final native StickerMaterialParam_shape_fill_color_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native StickerMaterialParam_shape_param_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)J
.end method

.method public static final native StickerMaterialParam_shape_param_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;JLcom/vega/middlebridge/swig/StickerMaterialShapeParam;)V
.end method

.method public static final native StickerMaterialParam_source_platform_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)I
.end method

.method public static final native StickerMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V
.end method

.method public static final native StickerMaterialParam_sticker_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_sticker_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_sub_type_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)I
.end method

.method public static final native StickerMaterialParam_sub_type_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V
.end method

.method public static final native StickerMaterialParam_team_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_team_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native StickerMaterialParam_unicode_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;
.end method

.method public static final native StickerMaterialParam_unicode_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native delete_StickerMaterialParam(J)V
.end method

.method public static final native new_StickerMaterialParam()J
.end method
