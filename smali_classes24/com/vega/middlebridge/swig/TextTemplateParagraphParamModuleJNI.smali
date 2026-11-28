.class public Lcom/vega/middlebridge/swig/TextTemplateParagraphParamModuleJNI;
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

.method public static final native TextTemplateParagraphParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateParagraphParam_alignment_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_alignment_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_attach_info_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)J
.end method

.method public static final native TextTemplateParagraphParam_attach_info_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;JLcom/vega/middlebridge/swig/BindEffectAttachParam;)V
.end method

.method public static final native TextTemplateParagraphParam_background_alpha_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_alpha_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_background_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_background_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_background_height_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_height_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_background_horizontal_offset_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_horizontal_offset_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_background_round_radius_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_round_radius_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_background_style_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_background_style_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_background_vertical_offset_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_vertical_offset_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_background_width_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_background_width_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_bold_width_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_bold_width_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_border_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_border_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_border_width_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_border_width_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_check_flag_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_check_flag_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_content_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_content_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_curve_angle_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_curve_angle_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_floralia_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_floralia_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_category_id_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_category_name_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_id_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_id_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_name_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_name_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_path_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_path_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_size_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_font_size_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_font_title_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_title_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_font_url_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_font_url_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_global_alpha_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_global_alpha_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_has_curve_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_has_curve_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_has_light_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_has_light_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_has_shadow_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_has_shadow_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_initial_scale_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_initial_scale_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_is_rich_text_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_is_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_italic_degree_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_italic_degree_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_ktv_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_ktv_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_ktv_outline_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_ktv_outline_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_ktv_shadow_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_ktv_shadow_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_layer_weight_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_layer_weight_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_letter_spacing_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_letter_spacing_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_light_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_light_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_light_hor_degree_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_light_hor_degree_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_light_range_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_light_range_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_light_resource_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)J
.end method

.method public static final native TextTemplateParagraphParam_light_resource_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;JLcom/vega/middlebridge/swig/TextTemplateResourceParam;)V
.end method

.method public static final native TextTemplateParagraphParam_light_strength_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_light_strength_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_light_ver_degree_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_light_ver_degree_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_line_spacing_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_line_spacing_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_paragraph_name_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_paragraph_name_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_angle_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_shadow_angle_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_shadow_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_distance_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_shadow_distance_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_point_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)J
.end method

.method public static final native TextTemplateParagraphParam_shadow_point_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;JLcom/vega/middlebridge/swig/ShadowPointParam;)V
.end method

.method public static final native TextTemplateParagraphParam_shadow_smoothing_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_shadow_smoothing_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_shape_clip_x_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_shape_clip_x_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_shape_clip_y_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_shape_clip_y_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_style_name_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_style_name_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_sub_type_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_sub_type_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_template_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_template_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_text_alpha_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_text_alpha_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_text_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_text_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_text_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParagraphParam_text_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParagraphParam_text_size_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_text_size_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_text_to_audio_ids_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)J
.end method

.method public static final native TextTemplateParagraphParam_text_to_audio_ids_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native TextTemplateParagraphParam_typesetting_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)I
.end method

.method public static final native TextTemplateParagraphParam_typesetting_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;I)V
.end method

.method public static final native TextTemplateParagraphParam_underline_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_underline_offset_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_underline_offset_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_underline_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native TextTemplateParagraphParam_underline_width_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)D
.end method

.method public static final native TextTemplateParagraphParam_underline_width_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;D)V
.end method

.method public static final native TextTemplateParagraphParam_use_effect_default_color_get(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;)Z
.end method

.method public static final native TextTemplateParagraphParam_use_effect_default_color_set(JLcom/vega/middlebridge/swig/TextTemplateParagraphParam;Z)V
.end method

.method public static final native delete_TextTemplateParagraphParam(J)V
.end method

.method public static final native new_TextTemplateParagraphParam()J
.end method
