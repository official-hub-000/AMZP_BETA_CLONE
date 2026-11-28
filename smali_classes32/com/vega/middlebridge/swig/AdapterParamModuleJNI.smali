.class public Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;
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

.method public static final native AdapterTimeRange_duration_get(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J
.end method

.method public static final native AdapterTimeRange_duration_set(JLcom/vega/middlebridge/swig/AdapterTimeRange;J)V
.end method

.method public static final native AdapterTimeRange_end(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J
.end method

.method public static final native AdapterTimeRange_isEqualToZero(JLcom/vega/middlebridge/swig/AdapterTimeRange;)Z
.end method

.method public static final native AdapterTimeRange_isIntersect__SWIG_0(JLcom/vega/middlebridge/swig/AdapterTimeRange;JLcom/vega/middlebridge/swig/AdapterTimeRange;I)Z
.end method

.method public static final native AdapterTimeRange_isIntersect__SWIG_1(JLcom/vega/middlebridge/swig/AdapterTimeRange;JLcom/vega/middlebridge/swig/AdapterTimeRange;)Z
.end method

.method public static final native AdapterTimeRange_start_get(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J
.end method

.method public static final native AdapterTimeRange_start_set(JLcom/vega/middlebridge/swig/AdapterTimeRange;J)V
.end method

.method public static final native AlgorithmInfo_algoTimeRange_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)J
.end method

.method public static final native AlgorithmInfo_algoTimeRange_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native AlgorithmInfo_cache_dir_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_cache_dir_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmInfo_config_path_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_config_path_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmInfo_is_complete_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Z
.end method

.method public static final native AlgorithmInfo_is_complete_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Z)V
.end method

.method public static final native AlgorithmInfo_model_dir_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_model_dir_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmInfo_relative_cache_dir_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_relative_cache_dir_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmInfo_segmentID_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_segmentID_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmInfo_sid_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)I
.end method

.method public static final native AlgorithmInfo_sid_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;I)V
.end method

.method public static final native AlgorithmInfo_tid_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)I
.end method

.method public static final native AlgorithmInfo_tid_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;I)V
.end method

.method public static final native AlgorithmInfo_timerange_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)J
.end method

.method public static final native AlgorithmInfo_timerange_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native AlgorithmInfo_video_path_get(JLcom/vega/middlebridge/swig/AlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmInfo_video_path_set(JLcom/vega/middlebridge/swig/AlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native BBOX_INFO_get()Ljava/lang/String;
.end method

.method public static final native ERROR_CODE_get()I
.end method

.method public static final native EffectInfo_adjust_mask_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_adjust_mask_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_adjust_order_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_adjust_order_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_aigc_current_artifact_path_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_aigc_current_artifact_path_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_apply_time_range_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_apply_time_range_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native EffectInfo_apply_type_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_apply_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_beat_points_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_beat_points_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native EffectInfo_bind_segment_id_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_bind_segment_id_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_color_correct_adjust_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_color_correct_adjust_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_color_curves_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_color_curves_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_color_match_adjust_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_color_match_adjust_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_covering_relation_change_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_covering_relation_change_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_custom_mask_preview_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_custom_mask_preview_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_disable_effect_face_ids_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_disable_effect_face_ids_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native EffectInfo_effect_sub_type_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_effect_sub_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_effect_type_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_enable_skin_tone_correction_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_enable_skin_tone_correction_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_extra_params_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_extra_params_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V
.end method

.method public static final native EffectInfo_face_recognition_cache_folder_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_face_recognition_cache_folder_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_face_recognition_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_face_recognition_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_hasMask_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_hasMask_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_hsl_curves_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_hsl_curves_info_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/Video$HslCurves;)V
.end method

.method public static final native EffectInfo_hsl_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_hsl_info_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/Video$Hsl;)V
.end method

.method public static final native EffectInfo_intensity_get(JLcom/vega/middlebridge/swig/EffectInfo;)D
.end method

.method public static final native EffectInfo_intensity_set(JLcom/vega/middlebridge/swig/EffectInfo;D)V
.end method

.method public static final native EffectInfo_isLUT_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_isLUT_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_isVisible_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_isVisible_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_log_color_wheels_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_log_color_wheels_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_lumi_hub_path_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_lumi_hub_path_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_path_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_path_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_preview_effect_id_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_preview_effect_id_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_primary_color_wheels_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_primary_color_wheels_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_radius_corner_border_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_radius_corner_border_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V
.end method

.method public static final native EffectInfo_render_index_get(JLcom/vega/middlebridge/swig/EffectInfo;)I
.end method

.method public static final native EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V
.end method

.method public static final native EffectInfo_report_effect_res_id_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_report_effect_res_id_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_segment_id_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_segment_id_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_smart_color_adjust_info_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_smart_color_adjust_info_set(JLcom/vega/middlebridge/swig/EffectInfo;J)V
.end method

.method public static final native EffectInfo_timerange_get(JLcom/vega/middlebridge/swig/EffectInfo;)J
.end method

.method public static final native EffectInfo_timerange_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native EffectInfo_transparent_params_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_transparent_params_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_use_float_render_get(JLcom/vega/middlebridge/swig/EffectInfo;)Z
.end method

.method public static final native EffectInfo_use_float_render_set(JLcom/vega/middlebridge/swig/EffectInfo;Z)V
.end method

.method public static final native EffectInfo_version_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_version_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectInfo_video_clip_id_get(JLcom/vega/middlebridge/swig/EffectInfo;)Ljava/lang/String;
.end method

.method public static final native EffectInfo_video_clip_id_set(JLcom/vega/middlebridge/swig/EffectInfo;Ljava/lang/String;)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_aigc_watermark_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)Z
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_aigc_watermark_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;Z)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_lt_aigc_watermark_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)Z
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_lt_aigc_watermark_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;Z)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_rb_aigc_watermark_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)Z
.end method

.method public static final native ExportAIGCWaterMarkConfig_enable_rb_aigc_watermark_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;Z)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_heightPercent_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_heightPercent_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_offsetPercent_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_offsetPercent_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_watermark_height_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_watermark_height_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_watermark_width_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_lt_watermark_width_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_heightPercent_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_heightPercent_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_offsetPercent_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_offsetPercent_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_height_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_height_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_img_path_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_img_path_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_width_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_rb_watermark_width_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_duration_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)J
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_duration_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;J)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_img_path_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_img_path_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_offset_px_x_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_offset_px_x_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_offset_px_y_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_offset_px_y_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_scale_get(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)D
.end method

.method public static final native ExportAIGCWaterMarkConfig_watermark_scale_set(JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;D)V
.end method

.method public static final native ExportConfig_adjustParamFotUltraHd_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_adjustParamFotUltraHd_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V
.end method

.method public static final native ExportConfig_audio_bitrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_audio_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_audio_bps_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_audio_bps_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_audio_file_list_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_audio_file_list_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ExportConfig_audio_path_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_audio_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_audio_quality_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_audio_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_audio_sampling_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_audio_sampling_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_bitrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_bitrate_level_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_bitrate_level_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_channels_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_channels_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_codec_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_color_space_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_color_space_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_compile_json_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_compile_json_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_compile_with_alpha_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_compile_with_alpha_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_crf_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_crf_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_custom_metadata_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_custom_metadata_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native ExportConfig_disable_segment_prerender_export_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_disable_segment_prerender_export_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enableExportOptimize_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enableExportOptimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_10bit_export_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_10bit_export_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_all_i_frame_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_all_i_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_angle_warp_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_angle_warp_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_custom_audio_param_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_custom_audio_param_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_ffmpeg_writer_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_ffmpeg_writer_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_hdr_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_parallel_export_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_parallel_export_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_smart_complement_frame_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_smart_complement_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_vbr_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_vbr_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_enable_video_enhance_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_enable_video_enhance_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_encode_option_json_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_encode_option_json_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_end_time_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_end_time_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_exportAIGCWaterMarkConfig_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_exportAIGCWaterMarkConfig_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/ExportAIGCWaterMarkConfig;)V
.end method

.method public static final native ExportConfig_exportAspectRatio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_exportAspectRatio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_export_cavans_bg_color_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_export_cavans_bg_color_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_fast_start_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_fast_start_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_fps_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_fps_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_full_hd_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_full_hd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_gif_with_alpha_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_gif_with_alpha_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_gop_size_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_gop_size_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_h_fps_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_h_fps_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_hardDecode_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_hardDecode_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_hardEncode_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_hardEncode_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_has_cover_opt_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_has_cover_opt_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_hp_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_hp_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_ignore_json_bitrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_ignore_json_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_interpolationConfig_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_interpolationConfig_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_is_audio_only_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_compile_fps_mode_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_compile_fps_mode_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_fast_trim_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_fast_trim_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_open_precompile_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_open_precompile_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_precompile_without_watermark_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_precompile_without_watermark_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_separate_synthesis_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_separate_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_support_remux_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_synthesis_audio_only_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_synthesis_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_uploading_with_synthesis_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_uploading_with_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_is_video_only_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_is_video_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_maxTrackIndex_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_maxTrackIndex_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_max_number_of_parallel_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_max_number_of_parallel_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_maxrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_maxrate_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_needWaterMark_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_needWaterMark_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_need_ignore_lens_init_failed_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_need_ignore_lens_init_failed_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_prerender_cache_path_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_prerender_cache_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_preset_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_preset_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_previewExtremelyHigh_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_previewExtremelyHigh_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_previewExtremelyWide_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_previewExtremelyWide_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_profile_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_profile_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_qpoffset_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_qpoffset_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_quality_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_round_corner_segment_id_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_round_corner_segment_id_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_sample_rate_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_sample_rate_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_sample_size_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_sample_size_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_sd_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_sd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_securityCheck_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_securityCheck_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/SecurityCheckConfig;)V
.end method

.method public static final native ExportConfig_silent_export_water_mark_path_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_silent_export_water_mark_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_size_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_size_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/Size;)V
.end method

.method public static final native ExportConfig_start_offset_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_start_offset_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_start_time_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_start_time_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_template_publish_bvc1_encode_optimize_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_template_publish_bvc1_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_template_publish_soft_encode_optimize_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_template_publish_soft_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_the_2_k_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_the_2_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_the_4_k_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_the_4_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_transition_bitrate_ratio_get(JLcom/vega/middlebridge/swig/ExportConfig;)D
.end method

.method public static final native ExportConfig_transition_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V
.end method

.method public static final native ExportConfig_update_text_clip_param_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_update_text_clip_param_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_usage_type_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_usage_type_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_use_config_fps_and_bitrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_use_config_fps_and_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_use_float_render_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native ExportConfig_use_float_render_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V
.end method

.method public static final native ExportConfig_vfi_type_get(JLcom/vega/middlebridge/swig/ExportConfig;)I
.end method

.method public static final native ExportConfig_vfi_type_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V
.end method

.method public static final native ExportConfig_videoDuration_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_videoDuration_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_video_bps_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_video_bps_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V
.end method

.method public static final native ExportConfig_video_enhance_res_path_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_video_enhance_res_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_video_file_list_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_video_file_list_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ExportConfig_waterMarkConfig_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_waterMarkConfig_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V
.end method

.method public static final native ExportConfig_waterMarkPath_get(JLcom/vega/middlebridge/swig/ExportConfig;)Ljava/lang/String;
.end method

.method public static final native ExportConfig_waterMarkPath_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V
.end method

.method public static final native ExportConfig_waterMarks_get(JLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native ExportConfig_waterMarks_set(JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V
.end method

.method public static final native FACE_COUNT_EXCEED_MAX_get()Ljava/lang/String;
.end method

.method public static final native FACE_COUNT_REACH_MAX_get()Ljava/lang/String;
.end method

.method public static final native FACE_INFO_get()Ljava/lang/String;
.end method

.method public static final native GLOBAL_FACE_ID_get()Ljava/lang/String;
.end method

.method public static final native GREENSCREEN_BOUNDING_INFO_get()Ljava/lang/String;
.end method

.method public static final native Handwrite_HandwriteParam_base_resolution_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)I
.end method

.method public static final native Handwrite_HandwriteParam_base_resolution_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V
.end method

.method public static final native Handwrite_HandwriteParam_brushType_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)I
.end method

.method public static final native Handwrite_HandwriteParam_brushType_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V
.end method

.method public static final native Handwrite_HandwriteParam_brush_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J
.end method

.method public static final native Handwrite_HandwriteParam_brush_color_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Handwrite_HandwriteParam_brush_hardness_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)D
.end method

.method public static final native Handwrite_HandwriteParam_brush_hardness_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V
.end method

.method public static final native Handwrite_HandwriteParam_brush_size_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)D
.end method

.method public static final native Handwrite_HandwriteParam_brush_size_mode_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)I
.end method

.method public static final native Handwrite_HandwriteParam_brush_size_mode_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V
.end method

.method public static final native Handwrite_HandwriteParam_brush_size_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V
.end method

.method public static final native Handwrite_HandwriteParam_cache_path_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)Ljava/lang/String;
.end method

.method public static final native Handwrite_HandwriteParam_cache_path_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V
.end method

.method public static final native Handwrite_HandwriteParam_resource_id_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)Ljava/lang/String;
.end method

.method public static final native Handwrite_HandwriteParam_resource_id_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V
.end method

.method public static final native Handwrite_HandwriteParam_rotation_angle_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)I
.end method

.method public static final native Handwrite_HandwriteParam_rotation_angle_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V
.end method

.method public static final native Handwrite_HandwriteParam_smartBrushPath_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)Ljava/lang/String;
.end method

.method public static final native Handwrite_HandwriteParam_smartBrushPath_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_color_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_diameter_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)D
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_diameter_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_enable_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)Z
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_enable_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Z)V
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_width_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)D
.end method

.method public static final native Handwrite_HandwriteParam_stroke_circle_width_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V
.end method

.method public static final native Handwrite_HandwriteParam_textPoints_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J
.end method

.method public static final native Handwrite_HandwriteParam_textPoints_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfTextPoint;)V
.end method

.method public static final native Handwrite_TouchEvent_type_get(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)I
.end method

.method public static final native Handwrite_TouchEvent_type_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;I)V
.end method

.method public static final native Handwrite_TouchEvent_x_get(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)D
.end method

.method public static final native Handwrite_TouchEvent_x_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V
.end method

.method public static final native Handwrite_TouchEvent_y_get(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)D
.end method

.method public static final native Handwrite_TouchEvent_y_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V
.end method

.method public static final native InvisibleWaterMarkConfig_algoVersion_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)I
.end method

.method public static final native InvisibleWaterMarkConfig_algoVersion_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V
.end method

.method public static final native InvisibleWaterMarkConfig_coremlModelPath_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native InvisibleWaterMarkConfig_coremlModelPath_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native InvisibleWaterMarkConfig_enableDelayInit_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Z
.end method

.method public static final native InvisibleWaterMarkConfig_enableDelayInit_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V
.end method

.method public static final native InvisibleWaterMarkConfig_enable_invisible_watermark_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Z
.end method

.method public static final native InvisibleWaterMarkConfig_enable_invisible_watermark_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V
.end method

.method public static final native InvisibleWaterMarkConfig_endWaterDuration_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)I
.end method

.method public static final native InvisibleWaterMarkConfig_endWaterDuration_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V
.end method

.method public static final native InvisibleWaterMarkConfig_memLazyLoad_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)I
.end method

.method public static final native InvisibleWaterMarkConfig_memLazyLoad_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V
.end method

.method public static final native InvisibleWaterMarkConfig_modelPath_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native InvisibleWaterMarkConfig_modelPath_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native InvisibleWaterMarkConfig_pFlag_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)I
.end method

.method public static final native InvisibleWaterMarkConfig_pFlag_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V
.end method

.method public static final native InvisibleWaterMarkConfig_watermarkInterval_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)I
.end method

.method public static final native InvisibleWaterMarkConfig_watermarkInterval_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V
.end method

.method public static final native InvisibleWaterMarkConfig_watermarkStr_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native InvisibleWaterMarkConfig_watermarkStr_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native LightSource_action_object_get(JLcom/vega/middlebridge/swig/LightSource;)I
.end method

.method public static final native LightSource_action_object_set(JLcom/vega/middlebridge/swig/LightSource;I)V
.end method

.method public static final native LightSource_alpha_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_alpha_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_color_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_color_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_color_get(JLcom/vega/middlebridge/swig/LightSource;)Ljava/lang/String;
.end method

.method public static final native LightSource_color_set(JLcom/vega/middlebridge/swig/LightSource;Ljava/lang/String;)V
.end method

.method public static final native LightSource_intensity_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_intensity_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_light_source_type_get(JLcom/vega/middlebridge/swig/LightSource;)I
.end method

.method public static final native LightSource_light_source_type_set(JLcom/vega/middlebridge/swig/LightSource;I)V
.end method

.method public static final native LightSource_radius_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_radius_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_reflectance_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_reflectance_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_specular_light_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_specular_light_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_x_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_x_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_xy_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_xy_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_y_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_y_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LightSource_z_get(JLcom/vega/middlebridge/swig/LightSource;)D
.end method

.method public static final native LightSource_z_set(JLcom/vega/middlebridge/swig/LightSource;D)V
.end method

.method public static final native LivePhotoInfo_cover_height_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_cover_height_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_cover_rotation_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_cover_rotation_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_cover_timestamp_ms_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_cover_timestamp_ms_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_cover_width_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_cover_width_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_is_live_photo_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Z
.end method

.method public static final native LivePhotoInfo_is_live_photo_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;Z)V
.end method

.method public static final native LivePhotoInfo_param_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Ljava/lang/String;
.end method

.method public static final native LivePhotoInfo_param_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;Ljava/lang/String;)V
.end method

.method public static final native LivePhotoInfo_path_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Ljava/lang/String;
.end method

.method public static final native LivePhotoInfo_path_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;Ljava/lang/String;)V
.end method

.method public static final native LivePhotoInfo_video_duration_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_video_duration_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_video_height_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_video_height_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_video_rotation_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_video_rotation_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native LivePhotoInfo_video_width_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I
.end method

.method public static final native LivePhotoInfo_video_width_set(JLcom/vega/middlebridge/swig/LivePhotoInfo;I)V
.end method

.method public static final native MANUAL_DEFORMATION_ALGORITHM_get()Ljava/lang/String;
.end method

.method public static final native MANUAL_DEFORMATION_STATE_get()Ljava/lang/String;
.end method

.method public static final native ManualAlgorithmInfo_id_get(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)I
.end method

.method public static final native ManualAlgorithmInfo_id_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;I)V
.end method

.method public static final native ManualAlgorithmInfo_vertex_list_name_get(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)Ljava/lang/String;
.end method

.method public static final native ManualAlgorithmInfo_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualAlgorithmPresetInfo_vertex_list_path_get(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;)Ljava/lang/String;
.end method

.method public static final native ManualAlgorithmPresetInfo_vertex_list_path_set(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualAlgorithmPresetInfo_vertex_list_prefix_get(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;)Ljava/lang/String;
.end method

.method public static final native ManualAlgorithmPresetInfo_vertex_list_prefix_set(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_apply_type_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_apply_type_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_brush_intensity_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)F
.end method

.method public static final native ManualBeautyInfo_brush_intensity_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;F)V
.end method

.method public static final native ManualBeautyInfo_brush_model_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)I
.end method

.method public static final native ManualBeautyInfo_brush_model_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;I)V
.end method

.method public static final native ManualBeautyInfo_brush_size_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)F
.end method

.method public static final native ManualBeautyInfo_brush_size_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;F)V
.end method

.method public static final native ManualBeautyInfo_canvas_height_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)D
.end method

.method public static final native ManualBeautyInfo_canvas_height_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;D)V
.end method

.method public static final native ManualBeautyInfo_canvas_width_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)D
.end method

.method public static final native ManualBeautyInfo_canvas_width_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;D)V
.end method

.method public static final native ManualBeautyInfo_enable_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Z
.end method

.method public static final native ManualBeautyInfo_enable_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Z)V
.end method

.method public static final native ManualBeautyInfo_figure_alg_path_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_figure_alg_path_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_filter_id_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_filter_id_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_load_makeup_cache_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Z
.end method

.method public static final native ManualBeautyInfo_load_makeup_cache_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Z)V
.end method

.method public static final native ManualBeautyInfo_option_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_option_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_px_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)D
.end method

.method public static final native ManualBeautyInfo_px_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;D)V
.end method

.method public static final native ManualBeautyInfo_py_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)D
.end method

.method public static final native ManualBeautyInfo_py_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;D)V
.end method

.method public static final native ManualBeautyInfo_render_index_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)I
.end method

.method public static final native ManualBeautyInfo_render_index_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;I)V
.end method

.method public static final native ManualBeautyInfo_res_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_res_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyInfo_resource_id_get(JLcom/vega/middlebridge/swig/ManualBeautyInfo;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyInfo_resource_id_set(JLcom/vega/middlebridge/swig/ManualBeautyInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualBrushStateParam_canvas_height_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)F
.end method

.method public static final native ManualBrushStateParam_canvas_height_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V
.end method

.method public static final native ManualBrushStateParam_canvas_scale_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)F
.end method

.method public static final native ManualBrushStateParam_canvas_scale_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V
.end method

.method public static final native ManualBrushStateParam_canvas_width_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)F
.end method

.method public static final native ManualBrushStateParam_canvas_width_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V
.end method

.method public static final native ManualBrushStateParam_circle_color_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)Ljava/lang/String;
.end method

.method public static final native ManualBrushStateParam_circle_color_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBrushStateParam_circle_enable_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)I
.end method

.method public static final native ManualBrushStateParam_circle_enable_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;I)V
.end method

.method public static final native ManualBrushStateParam_circle_width_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)F
.end method

.method public static final native ManualBrushStateParam_circle_width_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V
.end method

.method public static final native ManualBrushStateParam_video_scale_get(JLcom/vega/middlebridge/swig/ManualBrushStateParam;)F
.end method

.method public static final native ManualBrushStateParam_video_scale_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V
.end method

.method public static final native ManualDeformationStateInputParam_enable_get(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)I
.end method

.method public static final native ManualDeformationStateInputParam_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V
.end method

.method public static final native ManualDeformationStateInputParam_protection_get(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)I
.end method

.method public static final native ManualDeformationStateInputParam_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_enable_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_is_finish_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_is_finish_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_is_start_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_is_start_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_protection_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_redo_count_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_redo_count_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStateOutPutParam_undo_count_get(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)I
.end method

.method public static final native ManualDeformationStateOutPutParam_undo_count_set(JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;I)V
.end method

.method public static final native ManualDeformationStepInfo_begin_x_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_begin_x_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_begin_y_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_begin_y_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_end_x_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_end_x_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_end_y_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_end_y_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_hardness_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_hardness_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_id_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)I
.end method

.method public static final native ManualDeformationStepInfo_id_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V
.end method

.method public static final native ManualDeformationStepInfo_index_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)I
.end method

.method public static final native ManualDeformationStepInfo_index_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V
.end method

.method public static final native ManualDeformationStepInfo_intensity_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_intensity_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_is_valid_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)I
.end method

.method public static final native ManualDeformationStepInfo_is_valid_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V
.end method

.method public static final native ManualDeformationStepInfo_size_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_size_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native ManualDeformationStepInfo_step_get(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)D
.end method

.method public static final native ManualDeformationStepInfo_step_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V
.end method

.method public static final native MotionBlurPreviewParam_blend_get(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)D
.end method

.method public static final native MotionBlurPreviewParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;D)V
.end method

.method public static final native MotionBlurPreviewParam_blurType_get(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)I
.end method

.method public static final native MotionBlurPreviewParam_blurType_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;I)V
.end method

.method public static final native MotionBlurPreviewParam_blur_get(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)D
.end method

.method public static final native MotionBlurPreviewParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;D)V
.end method

.method public static final native MotionBlurPreviewParam_useCoverAlgorithm_get(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)Z
.end method

.method public static final native MotionBlurPreviewParam_useCoverAlgorithm_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;Z)V
.end method

.method public static final native NULL_STRING_get()Ljava/lang/String;
.end method

.method public static final native ObjectInfo_id_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I
.end method

.method public static final native ObjectInfo_id_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V
.end method

.method public static final native ObjectInfo_position_get(JLcom/vega/middlebridge/swig/ObjectInfo;)J
.end method

.method public static final native ObjectInfo_position_set(JLcom/vega/middlebridge/swig/ObjectInfo;JLcom/vega/middlebridge/swig/RectF;)V
.end method

.method public static final native ObjectInfo_type_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I
.end method

.method public static final native ObjectInfo_type_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V
.end method

.method public static final native PREFERRED_RES_ID_get()Ljava/lang/String;
.end method

.method public static final native PREFERRED_RES_ID_set(Ljava/lang/String;)V
.end method

.method public static final native Point_x_get(JLcom/vega/middlebridge/swig/Point;)D
.end method

.method public static final native Point_x_set(JLcom/vega/middlebridge/swig/Point;D)V
.end method

.method public static final native Point_y_get(JLcom/vega/middlebridge/swig/Point;)D
.end method

.method public static final native Point_y_set(JLcom/vega/middlebridge/swig/Point;D)V
.end method

.method public static final native RealtimeDenoise_denoise_mode_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)D
.end method

.method public static final native RealtimeDenoise_denoise_mode_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;D)V
.end method

.method public static final native RealtimeDenoise_denoise_rate_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)D
.end method

.method public static final native RealtimeDenoise_denoise_rate_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;D)V
.end method

.method public static final native RealtimeDenoise_is_denoise_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)Z
.end method

.method public static final native RealtimeDenoise_is_denoise_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;Z)V
.end method

.method public static final native RealtimeDenoise_path_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native RealtimeDenoise_path_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;Ljava/lang/String;)V
.end method

.method public static final native RealtimeDenoise_sami_name_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native RealtimeDenoise_sami_name_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;Ljava/lang/String;)V
.end method

.method public static final native RealtimeDenoise_sami_type_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)I
.end method

.method public static final native RealtimeDenoise_sami_type_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;I)V
.end method

.method public static final native RealtimeDenoise_sami_version_get(JLcom/vega/middlebridge/swig/RealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native RealtimeDenoise_sami_version_set(JLcom/vega/middlebridge/swig/RealtimeDenoise;Ljava/lang/String;)V
.end method

.method public static final native RectF_bottom_get(JLcom/vega/middlebridge/swig/RectF;)F
.end method

.method public static final native RectF_bottom_set(JLcom/vega/middlebridge/swig/RectF;F)V
.end method

.method public static final native RectF_left_get(JLcom/vega/middlebridge/swig/RectF;)F
.end method

.method public static final native RectF_left_set(JLcom/vega/middlebridge/swig/RectF;F)V
.end method

.method public static final native RectF_right_get(JLcom/vega/middlebridge/swig/RectF;)F
.end method

.method public static final native RectF_right_set(JLcom/vega/middlebridge/swig/RectF;F)V
.end method

.method public static final native RectF_top_get(JLcom/vega/middlebridge/swig/RectF;)F
.end method

.method public static final native RectF_top_set(JLcom/vega/middlebridge/swig/RectF;F)V
.end method

.method public static final native RelightFinishedMarkInfo_alpha_file_path_get(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)Ljava/lang/String;
.end method

.method public static final native RelightFinishedMarkInfo_alpha_file_path_set(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightFinishedMarkInfo_clip_trim_in_get(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)J
.end method

.method public static final native RelightFinishedMarkInfo_clip_trim_in_set(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;J)V
.end method

.method public static final native RelightFinishedMarkInfo_clip_trim_out_get(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)J
.end method

.method public static final native RelightFinishedMarkInfo_clip_trim_out_set(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;J)V
.end method

.method public static final native RelightFinishedMarkInfo_mask_file_path_get(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)Ljava/lang/String;
.end method

.method public static final native RelightFinishedMarkInfo_mask_file_path_set(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightFinishedMarkInfo_use_encoded_cache_get(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)Z
.end method

.method public static final native RelightFinishedMarkInfo_use_encoded_cache_set(JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;Z)V
.end method

.method public static final native RelightInfo_albedo_alpha_get(JLcom/vega/middlebridge/swig/RelightInfo;)D
.end method

.method public static final native RelightInfo_albedo_alpha_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V
.end method

.method public static final native RelightInfo_albedo_color_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_albedo_color_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_albedo_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D
.end method

.method public static final native RelightInfo_albedo_intensity_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V
.end method

.method public static final native RelightInfo_albedo_rate_get(JLcom/vega/middlebridge/swig/RelightInfo;)D
.end method

.method public static final native RelightInfo_albedo_rate_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V
.end method

.method public static final native RelightInfo_cache_dir_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_cache_dir_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_category_id_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_category_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_finished_info_get(JLcom/vega/middlebridge/swig/RelightInfo;)J
.end method

.method public static final native RelightInfo_finished_info_set(JLcom/vega/middlebridge/swig/RelightInfo;JLcom/vega/middlebridge/swig/RelightFinishedMarkInfo;)V
.end method

.method public static final native RelightInfo_glow_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D
.end method

.method public static final native RelightInfo_glow_intensity_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V
.end method

.method public static final native RelightInfo_is_from_intelligent_quality_get(JLcom/vega/middlebridge/swig/RelightInfo;)Z
.end method

.method public static final native RelightInfo_is_from_intelligent_quality_set(JLcom/vega/middlebridge/swig/RelightInfo;Z)V
.end method

.method public static final native RelightInfo_light_mode_get(JLcom/vega/middlebridge/swig/RelightInfo;)I
.end method

.method public static final native RelightInfo_light_mode_set(JLcom/vega/middlebridge/swig/RelightInfo;I)V
.end method

.method public static final native RelightInfo_light_sources_get(JLcom/vega/middlebridge/swig/RelightInfo;)J
.end method

.method public static final native RelightInfo_light_sources_set(JLcom/vega/middlebridge/swig/RelightInfo;JLcom/vega/middlebridge/swig/VectorOfLightSource;)V
.end method

.method public static final native RelightInfo_res_id_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_res_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_res_name_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_res_name_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_res_path_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;
.end method

.method public static final native RelightInfo_res_path_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V
.end method

.method public static final native RelightInfo_source_platfrom_get(JLcom/vega/middlebridge/swig/RelightInfo;)I
.end method

.method public static final native RelightInfo_source_platfrom_set(JLcom/vega/middlebridge/swig/RelightInfo;I)V
.end method

.method public static final native RelightInfo_timerange_get(JLcom/vega/middlebridge/swig/RelightInfo;)J
.end method

.method public static final native RelightInfo_timerange_set(JLcom/vega/middlebridge/swig/RelightInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native SUCCESS_CODE_get()I
.end method

.method public static final native SecurityCheckConfig_enable_get(JLcom/vega/middlebridge/swig/SecurityCheckConfig;)Z
.end method

.method public static final native SecurityCheckConfig_enable_set(JLcom/vega/middlebridge/swig/SecurityCheckConfig;Z)V
.end method

.method public static final native SecurityCheckConfig_segment_fps_map_get(JLcom/vega/middlebridge/swig/SecurityCheckConfig;)J
.end method

.method public static final native SecurityCheckConfig_segment_fps_map_set(JLcom/vega/middlebridge/swig/SecurityCheckConfig;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V
.end method

.method public static final native SizeF_height_get(JLcom/vega/middlebridge/swig/SizeF;)F
.end method

.method public static final native SizeF_height_set(JLcom/vega/middlebridge/swig/SizeF;F)V
.end method

.method public static final native SizeF_width_get(JLcom/vega/middlebridge/swig/SizeF;)F
.end method

.method public static final native SizeF_width_set(JLcom/vega/middlebridge/swig/SizeF;F)V
.end method

.method public static final native Size_height_get(JLcom/vega/middlebridge/swig/Size;)I
.end method

.method public static final native Size_height_set(JLcom/vega/middlebridge/swig/Size;I)V
.end method

.method public static final native Size_width_get(JLcom/vega/middlebridge/swig/Size;)I
.end method

.method public static final native Size_width_set(JLcom/vega/middlebridge/swig/Size;I)V
.end method

.method public static final native StickerEditRichTextParam_iOpCode_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)I
.end method

.method public static final native StickerEditRichTextParam_iOpCode_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;I)V
.end method

.method public static final native StickerEditRichTextParam_iParam1_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)F
.end method

.method public static final native StickerEditRichTextParam_iParam1_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;F)V
.end method

.method public static final native StickerEditRichTextParam_iParam2_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)F
.end method

.method public static final native StickerEditRichTextParam_iParam2_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;F)V
.end method

.method public static final native StickerEditRichTextParam_iParam3_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)F
.end method

.method public static final native StickerEditRichTextParam_iParam3_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;F)V
.end method

.method public static final native StickerEditRichTextParam_iParam4_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)F
.end method

.method public static final native StickerEditRichTextParam_iParam4_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;F)V
.end method

.method public static final native StickerEditRichTextParam_pParam5_get(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;)Ljava/lang/String;
.end method

.method public static final native StickerEditRichTextParam_pParam5_set(JLcom/vega/middlebridge/swig/StickerEditRichTextParam;Ljava/lang/String;)V
.end method

.method public static final native VectorOfLightSource_capacity(JLcom/vega/middlebridge/swig/VectorOfLightSource;)J
.end method

.method public static final native VectorOfLightSource_clear(JLcom/vega/middlebridge/swig/VectorOfLightSource;)V
.end method

.method public static final native VectorOfLightSource_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLightSource;JLcom/vega/middlebridge/swig/LightSource;)V
.end method

.method public static final native VectorOfLightSource_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLightSource;IJLcom/vega/middlebridge/swig/LightSource;)V
.end method

.method public static final native VectorOfLightSource_doGet(JLcom/vega/middlebridge/swig/VectorOfLightSource;I)J
.end method

.method public static final native VectorOfLightSource_doRemove(JLcom/vega/middlebridge/swig/VectorOfLightSource;I)J
.end method

.method public static final native VectorOfLightSource_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLightSource;II)V
.end method

.method public static final native VectorOfLightSource_doSet(JLcom/vega/middlebridge/swig/VectorOfLightSource;IJLcom/vega/middlebridge/swig/LightSource;)J
.end method

.method public static final native VectorOfLightSource_doSize(JLcom/vega/middlebridge/swig/VectorOfLightSource;)I
.end method

.method public static final native VectorOfLightSource_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLightSource;)Z
.end method

.method public static final native VectorOfLightSource_reserve(JLcom/vega/middlebridge/swig/VectorOfLightSource;J)V
.end method

.method public static final native VectorOfMaterialEffectParam_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)J
.end method

.method public static final native VectorOfMaterialEffectParam_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;IJLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;I)J
.end method

.method public static final native VectorOfMaterialEffectParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;I)J
.end method

.method public static final native VectorOfMaterialEffectParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;II)V
.end method

.method public static final native VectorOfMaterialEffectParam_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;IJLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native VectorOfMaterialEffectParam_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)I
.end method

.method public static final native VectorOfMaterialEffectParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)Z
.end method

.method public static final native VectorOfMaterialEffectParam_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;J)V
.end method

.method public static final native VectorOfTextPoint_capacity(JLcom/vega/middlebridge/swig/VectorOfTextPoint;)J
.end method

.method public static final native VectorOfTextPoint_clear(JLcom/vega/middlebridge/swig/VectorOfTextPoint;)V
.end method

.method public static final native VectorOfTextPoint_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextPoint;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native VectorOfTextPoint_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextPoint;IJLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native VectorOfTextPoint_doGet(JLcom/vega/middlebridge/swig/VectorOfTextPoint;I)J
.end method

.method public static final native VectorOfTextPoint_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextPoint;I)J
.end method

.method public static final native VectorOfTextPoint_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextPoint;II)V
.end method

.method public static final native VectorOfTextPoint_doSet(JLcom/vega/middlebridge/swig/VectorOfTextPoint;IJLcom/vega/middlebridge/swig/VectorOfFloat;)J
.end method

.method public static final native VectorOfTextPoint_doSize(JLcom/vega/middlebridge/swig/VectorOfTextPoint;)I
.end method

.method public static final native VectorOfTextPoint_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextPoint;)Z
.end method

.method public static final native VectorOfTextPoint_reserve(JLcom/vega/middlebridge/swig/VectorOfTextPoint;J)V
.end method

.method public static final native VectorOfWaterMarkConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)J
.end method

.method public static final native VectorOfWaterMarkConfig_clear(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V
.end method

.method public static final native VectorOfWaterMarkConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;JLcom/vega/middlebridge/swig/WaterMarkConfig;)V
.end method

.method public static final native VectorOfWaterMarkConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;IJLcom/vega/middlebridge/swig/WaterMarkConfig;)V
.end method

.method public static final native VectorOfWaterMarkConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;I)J
.end method

.method public static final native VectorOfWaterMarkConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;I)J
.end method

.method public static final native VectorOfWaterMarkConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;II)V
.end method

.method public static final native VectorOfWaterMarkConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;IJLcom/vega/middlebridge/swig/WaterMarkConfig;)J
.end method

.method public static final native VectorOfWaterMarkConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)I
.end method

.method public static final native VectorOfWaterMarkConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)Z
.end method

.method public static final native VectorOfWaterMarkConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;J)V
.end method

.method public static final native VideoTracking_center_x_get(JLcom/vega/middlebridge/swig/VideoTracking;)D
.end method

.method public static final native VideoTracking_center_x_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V
.end method

.method public static final native VideoTracking_center_y_get(JLcom/vega/middlebridge/swig/VideoTracking;)D
.end method

.method public static final native VideoTracking_center_y_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V
.end method

.method public static final native VideoTracking_height_get(JLcom/vega/middlebridge/swig/VideoTracking;)D
.end method

.method public static final native VideoTracking_height_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V
.end method

.method public static final native VideoTracking_rotation_get(JLcom/vega/middlebridge/swig/VideoTracking;)D
.end method

.method public static final native VideoTracking_rotation_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V
.end method

.method public static final native VideoTracking_width_get(JLcom/vega/middlebridge/swig/VideoTracking;)D
.end method

.method public static final native VideoTracking_width_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V
.end method

.method public static final native Video_HslCurves_hue_hue_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_hue_hue_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_HslCurves_hue_lum_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_hue_lum_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_HslCurves_hue_sat_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_hue_sat_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_HslCurves_lum_sat_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_lum_sat_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_HslCurves_lumi_hub_path_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)Ljava/lang/String;
.end method

.method public static final native Video_HslCurves_lumi_hub_path_set(JLcom/vega/middlebridge/swig/Video$HslCurves;Ljava/lang/String;)V
.end method

.method public static final native Video_HslCurves_path_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)Ljava/lang/String;
.end method

.method public static final native Video_HslCurves_path_set(JLcom/vega/middlebridge/swig/Video$HslCurves;Ljava/lang/String;)V
.end method

.method public static final native Video_HslCurves_render_index_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)I
.end method

.method public static final native Video_HslCurves_render_index_set(JLcom/vega/middlebridge/swig/Video$HslCurves;I)V
.end method

.method public static final native Video_HslCurves_sat_lum_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_sat_lum_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_HslCurves_sat_sat_get(JLcom/vega/middlebridge/swig/Video$HslCurves;)J
.end method

.method public static final native Video_HslCurves_sat_sat_set(JLcom/vega/middlebridge/swig/Video$HslCurves;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_Hsl_HslItem_custom_color_get(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;)Ljava/lang/String;
.end method

.method public static final native Video_Hsl_HslItem_custom_color_set(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;Ljava/lang/String;)V
.end method

.method public static final native Video_Hsl_HslItem_hsl_color_type_get(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;)I
.end method

.method public static final native Video_Hsl_HslItem_hsl_color_type_set(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;I)V
.end method

.method public static final native Video_Hsl_HslItem_hue_get(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;)I
.end method

.method public static final native Video_Hsl_HslItem_hue_set(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;I)V
.end method

.method public static final native Video_Hsl_HslItem_lightness_get(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;)I
.end method

.method public static final native Video_Hsl_HslItem_lightness_set(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;I)V
.end method

.method public static final native Video_Hsl_HslItem_saturation_get(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;)I
.end method

.method public static final native Video_Hsl_HslItem_saturation_set(JLcom/vega/middlebridge/swig/Video$Hsl$HslItem;I)V
.end method

.method public static final native Video_Hsl_enable_get(JLcom/vega/middlebridge/swig/Video$Hsl;)Z
.end method

.method public static final native Video_Hsl_enable_set(JLcom/vega/middlebridge/swig/Video$Hsl;Z)V
.end method

.method public static final native Video_Hsl_lumi_hub_path_get(JLcom/vega/middlebridge/swig/Video$Hsl;)Ljava/lang/String;
.end method

.method public static final native Video_Hsl_lumi_hub_path_set(JLcom/vega/middlebridge/swig/Video$Hsl;Ljava/lang/String;)V
.end method

.method public static final native Video_Hsl_params_get(JLcom/vega/middlebridge/swig/Video$Hsl;)J
.end method

.method public static final native Video_Hsl_params_set(JLcom/vega/middlebridge/swig/Video$Hsl;J)V
.end method

.method public static final native Video_Hsl_path_get(JLcom/vega/middlebridge/swig/Video$Hsl;)Ljava/lang/String;
.end method

.method public static final native Video_Hsl_path_set(JLcom/vega/middlebridge/swig/Video$Hsl;Ljava/lang/String;)V
.end method

.method public static final native Video_Hsl_render_index_get(JLcom/vega/middlebridge/swig/Video$Hsl;)I
.end method

.method public static final native Video_Hsl_render_index_set(JLcom/vega/middlebridge/swig/Video$Hsl;I)V
.end method

.method public static final native Video_Hsl_version_get(JLcom/vega/middlebridge/swig/Video$Hsl;)Ljava/lang/String;
.end method

.method public static final native Video_Hsl_version_set(JLcom/vega/middlebridge/swig/Video$Hsl;Ljava/lang/String;)V
.end method

.method public static final native Video_Hsl_visible_get(JLcom/vega/middlebridge/swig/Video$Hsl;)Z
.end method

.method public static final native Video_Hsl_visible_set(JLcom/vega/middlebridge/swig/Video$Hsl;Z)V
.end method

.method public static final native Video_LightWave_mode_get(JLcom/vega/middlebridge/swig/Video$LightWave;)J
.end method

.method public static final native Video_LightWave_mode_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V
.end method

.method public static final native Video_LightWave_pointX_get(JLcom/vega/middlebridge/swig/Video$LightWave;)J
.end method

.method public static final native Video_LightWave_pointX_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_LightWave_pointY_get(JLcom/vega/middlebridge/swig/Video$LightWave;)J
.end method

.method public static final native Video_LightWave_pointY_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_LightWave_repeat_duration_get(JLcom/vega/middlebridge/swig/Video$LightWave;)J
.end method

.method public static final native Video_LightWave_repeat_duration_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V
.end method

.method public static final native Video_Magnifier_scale_get(JLcom/vega/middlebridge/swig/Video$Magnifier;)D
.end method

.method public static final native Video_Magnifier_scale_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V
.end method

.method public static final native Video_Magnifier_visible_get(JLcom/vega/middlebridge/swig/Video$Magnifier;)Z
.end method

.method public static final native Video_Magnifier_visible_set(JLcom/vega/middlebridge/swig/Video$Magnifier;Z)V
.end method

.method public static final native Video_Magnifier_x_get(JLcom/vega/middlebridge/swig/Video$Magnifier;)D
.end method

.method public static final native Video_Magnifier_x_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V
.end method

.method public static final native Video_Magnifier_y_get(JLcom/vega/middlebridge/swig/Video$Magnifier;)D
.end method

.method public static final native Video_Magnifier_y_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V
.end method

.method public static final native Video_RadiusCornerBorder_border_color_get(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)J
.end method

.method public static final native Video_RadiusCornerBorder_border_color_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;JLcom/vega/middlebridge/swig/VectorOfUInt;)V
.end method

.method public static final native Video_RadiusCornerBorder_border_width_get(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)F
.end method

.method public static final native Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V
.end method

.method public static final native Video_RadiusCornerBorder_corner_color_get(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)J
.end method

.method public static final native Video_RadiusCornerBorder_corner_color_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;JLcom/vega/middlebridge/swig/VectorOfUInt;)V
.end method

.method public static final native Video_RadiusCornerBorder_corner_radius_get(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)F
.end method

.method public static final native Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V
.end method

.method public static final native Video_RadiusCornerBorder_enabled_get(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)Z
.end method

.method public static final native Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_cache_dir_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_cache_dir_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_config_path_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_config_path_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_key_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_key_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_model_dir_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_model_dir_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_plugin_id_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_plugin_id_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_ratio_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_ratio_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_render_scene_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_render_scene_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_seg_id_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_seg_id_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_sid_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_sid_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_stable_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_stable_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_tid_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_tid_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_timerange_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)J
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_timerange_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_track_speed_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)I
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_track_speed_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_video_path_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;
.end method

.method public static final native Video_SmartCrop_SmartCropInfo_video_path_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V
.end method

.method public static final native Video_Stable_StableParam_path_get(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)Ljava/lang/String;
.end method

.method public static final native Video_Stable_StableParam_path_set(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;Ljava/lang/String;)V
.end method

.method public static final native Video_Stable_StableParam_trimIn_get(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)J
.end method

.method public static final native Video_Stable_StableParam_trimIn_set(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;J)V
.end method

.method public static final native Video_Stable_StableParam_trimOut_get(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)J
.end method

.method public static final native Video_Stable_StableParam_trimOut_set(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;J)V
.end method

.method public static final native Video_Stable_height_get(JLcom/vega/middlebridge/swig/Video$Stable;)J
.end method

.method public static final native Video_Stable_height_set(JLcom/vega/middlebridge/swig/Video$Stable;J)V
.end method

.method public static final native Video_Stable_pts_matrix_get(JLcom/vega/middlebridge/swig/Video$Stable;)Ljava/lang/String;
.end method

.method public static final native Video_Stable_pts_matrix_set(JLcom/vega/middlebridge/swig/Video$Stable;Ljava/lang/String;)V
.end method

.method public static final native Video_Stable_stable_level_get(JLcom/vega/middlebridge/swig/Video$Stable;)I
.end method

.method public static final native Video_Stable_stable_level_set(JLcom/vega/middlebridge/swig/Video$Stable;I)V
.end method

.method public static final native Video_Stable_video_stab_matrix_get(JLcom/vega/middlebridge/swig/Video$Stable;)Ljava/lang/String;
.end method

.method public static final native Video_Stable_video_stab_matrix_set(JLcom/vega/middlebridge/swig/Video$Stable;Ljava/lang/String;)V
.end method

.method public static final native Video_Stable_width_get(JLcom/vega/middlebridge/swig/Video$Stable;)J
.end method

.method public static final native Video_Stable_width_set(JLcom/vega/middlebridge/swig/Video$Stable;J)V
.end method

.method public static final native Video_Transform_scale_get(JLcom/vega/middlebridge/swig/Video$Transform;)J
.end method

.method public static final native Video_Transform_scale_set(JLcom/vega/middlebridge/swig/Video$Transform;JLcom/vega/middlebridge/swig/Point;)V
.end method

.method public static final native Video_Transform_translation_get(JLcom/vega/middlebridge/swig/Video$Transform;)J
.end method

.method public static final native Video_Transform_translation_set(JLcom/vega/middlebridge/swig/Video$Transform;JLcom/vega/middlebridge/swig/Point;)V
.end method

.method public static final native Video_VelocityEdit_adjust_params_get(JLcom/vega/middlebridge/swig/Video$VelocityEdit;)J
.end method

.method public static final native Video_VelocityEdit_adjust_params_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V
.end method

.method public static final native Video_VelocityEdit_beat_points_get(JLcom/vega/middlebridge/swig/Video$VelocityEdit;)J
.end method

.method public static final native Video_VelocityEdit_beat_points_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native Video_VelocityEdit_pointX_get(JLcom/vega/middlebridge/swig/Video$VelocityEdit;)J
.end method

.method public static final native Video_VelocityEdit_pointX_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_VelocityEdit_pointY_get(JLcom/vega/middlebridge/swig/Video$VelocityEdit;)J
.end method

.method public static final native Video_VelocityEdit_pointY_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native Video_VelocityEdit_resource_path_get(JLcom/vega/middlebridge/swig/Video$VelocityEdit;)Ljava/lang/String;
.end method

.method public static final native Video_VelocityEdit_resource_path_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;Ljava/lang/String;)V
.end method

.method public static final native Video_ae_template_path_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_ae_template_path_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_algorithmSubType_get(JLcom/vega/middlebridge/swig/Video;)I
.end method

.method public static final native Video_algorithmSubType_set(JLcom/vega/middlebridge/swig/Video;I)V
.end method

.method public static final native Video_algorithm_resource_path_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_algorithm_resource_path_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_avFileInfo_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_avFileInfo_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_combinationID_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_combinationID_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_disable_alpha_path_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_disable_alpha_path_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_has_audio_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_has_audio_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_has_no_video_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_has_no_video_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_has_pts_algorithm_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_has_pts_algorithm_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_has_reversed_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_has_reversed_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_has_video_algorithm_complete_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_has_video_algorithm_complete_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isCombinationWithMaterialVideo_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isCombinationWithMaterialVideo_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isCombinationWithNoPreCompileAlg_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isCombinationWithNoPreCompileAlg_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isCombination_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isCombination_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isInMainTrack_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isInMainTrack_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isMultiCameraSeg_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isMultiCameraSeg_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_isUseCacheData_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_isUseCacheData_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_is_ae_template_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_is_ae_template_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_is_loop_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_is_loop_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_is_real_reverse_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_is_real_reverse_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_localAlgorithmType_get(JLcom/vega/middlebridge/swig/Video;)I
.end method

.method public static final native Video_localAlgorithmType_set(JLcom/vega/middlebridge/swig/Video;I)V
.end method

.method public static final native Video_material_duration_get(JLcom/vega/middlebridge/swig/Video;)J
.end method

.method public static final native Video_material_duration_set(JLcom/vega/middlebridge/swig/Video;J)V
.end method

.method public static final native Video_material_id_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_material_id_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_path_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_path_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_raw_segment_id_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_raw_segment_id_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_render_index_get(JLcom/vega/middlebridge/swig/Video;)I
.end method

.method public static final native Video_render_index_set(JLcom/vega/middlebridge/swig/Video;I)V
.end method

.method public static final native Video_segment_id_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_segment_id_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_size_get(JLcom/vega/middlebridge/swig/Video;)J
.end method

.method public static final native Video_size_set(JLcom/vega/middlebridge/swig/Video;JLcom/vega/middlebridge/swig/Size;)V
.end method

.method public static final native Video_source_time_range_get(JLcom/vega/middlebridge/swig/Video;)J
.end method

.method public static final native Video_source_time_range_set(JLcom/vega/middlebridge/swig/Video;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native Video_speed_points_get(JLcom/vega/middlebridge/swig/Video;)J
.end method

.method public static final native Video_speed_points_set(JLcom/vega/middlebridge/swig/Video;J)V
.end method

.method public static final native Video_speed_value_get(JLcom/vega/middlebridge/swig/Video;)D
.end method

.method public static final native Video_speed_value_set(JLcom/vega/middlebridge/swig/Video;D)V
.end method

.method public static final native Video_start_post_video_mask_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_start_post_video_mask_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native Video_subDraftID_get(JLcom/vega/middlebridge/swig/Video;)Ljava/lang/String;
.end method

.method public static final native Video_subDraftID_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V
.end method

.method public static final native Video_target_time_range_get(JLcom/vega/middlebridge/swig/Video;)J
.end method

.method public static final native Video_target_time_range_set(JLcom/vega/middlebridge/swig/Video;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native Video_type_get(JLcom/vega/middlebridge/swig/Video;)I
.end method

.method public static final native Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V
.end method

.method public static final native Video_use_post_video_get(JLcom/vega/middlebridge/swig/Video;)Z
.end method

.method public static final native Video_use_post_video_set(JLcom/vega/middlebridge/swig/Video;Z)V
.end method

.method public static final native WATERMARK_OFFSET_MODE_NORMALIZED_TRANSFORM_get()I
.end method

.method public static final native WATERMARK_OFFSET_MODE_PIXEL_MARGIN_get()I
.end method

.method public static final native WaterMarkConfig_time_range_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)J
.end method

.method public static final native WaterMarkConfig_time_range_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native WaterMarkConfig_watermark_img_path_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)Ljava/lang/String;
.end method

.method public static final native WaterMarkConfig_watermark_img_path_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;Ljava/lang/String;)V
.end method

.method public static final native WaterMarkConfig_watermark_offset_mode_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)I
.end method

.method public static final native WaterMarkConfig_watermark_offset_mode_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;I)V
.end method

.method public static final native WaterMarkConfig_watermark_offset_px_x_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)D
.end method

.method public static final native WaterMarkConfig_watermark_offset_px_x_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V
.end method

.method public static final native WaterMarkConfig_watermark_offset_px_y_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)D
.end method

.method public static final native WaterMarkConfig_watermark_offset_px_y_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V
.end method

.method public static final native WaterMarkConfig_watermark_offset_x_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)D
.end method

.method public static final native WaterMarkConfig_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V
.end method

.method public static final native WaterMarkConfig_watermark_offset_y_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)D
.end method

.method public static final native WaterMarkConfig_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V
.end method

.method public static final native WaterMarkConfig_watermark_scale_get(JLcom/vega/middlebridge/swig/WaterMarkConfig;)D
.end method

.method public static final native WaterMarkConfig_watermark_scale_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V
.end method

.method public static final native delete_AdapterTimeRange(J)V
.end method

.method public static final native delete_AlgorithmInfo(J)V
.end method

.method public static final native delete_EffectInfo(J)V
.end method

.method public static final native delete_ExportAIGCWaterMarkConfig(J)V
.end method

.method public static final native delete_ExportConfig(J)V
.end method

.method public static final native delete_Handwrite(J)V
.end method

.method public static final native delete_Handwrite_HandwriteParam(J)V
.end method

.method public static final native delete_Handwrite_TouchEvent(J)V
.end method

.method public static final native delete_InvisibleWaterMarkConfig(J)V
.end method

.method public static final native delete_LightSource(J)V
.end method

.method public static final native delete_LivePhotoInfo(J)V
.end method

.method public static final native delete_ManualAlgorithmInfo(J)V
.end method

.method public static final native delete_ManualAlgorithmPresetInfo(J)V
.end method

.method public static final native delete_ManualBeautyInfo(J)V
.end method

.method public static final native delete_ManualBrushStateParam(J)V
.end method

.method public static final native delete_ManualDeformationStateInputParam(J)V
.end method

.method public static final native delete_ManualDeformationStateOutPutParam(J)V
.end method

.method public static final native delete_ManualDeformationStepInfo(J)V
.end method

.method public static final native delete_MotionBlurPreviewParam(J)V
.end method

.method public static final native delete_ObjectInfo(J)V
.end method

.method public static final native delete_Point(J)V
.end method

.method public static final native delete_RealtimeDenoise(J)V
.end method

.method public static final native delete_RectF(J)V
.end method

.method public static final native delete_RelightFinishedMarkInfo(J)V
.end method

.method public static final native delete_RelightInfo(J)V
.end method

.method public static final native delete_SecurityCheckConfig(J)V
.end method

.method public static final native delete_Size(J)V
.end method

.method public static final native delete_SizeF(J)V
.end method

.method public static final native delete_StickerEditRichTextParam(J)V
.end method

.method public static final native delete_VectorOfLightSource(J)V
.end method

.method public static final native delete_VectorOfMaterialEffectParam(J)V
.end method

.method public static final native delete_VectorOfTextPoint(J)V
.end method

.method public static final native delete_VectorOfWaterMarkConfig(J)V
.end method

.method public static final native delete_Video(J)V
.end method

.method public static final native delete_VideoTracking(J)V
.end method

.method public static final native delete_Video_Hsl(J)V
.end method

.method public static final native delete_Video_HslCurves(J)V
.end method

.method public static final native delete_Video_Hsl_HslItem(J)V
.end method

.method public static final native delete_Video_LightWave(J)V
.end method

.method public static final native delete_Video_Magnifier(J)V
.end method

.method public static final native delete_Video_RadiusCornerBorder(J)V
.end method

.method public static final native delete_Video_SmartCrop(J)V
.end method

.method public static final native delete_Video_SmartCrop_SmartCropInfo(J)V
.end method

.method public static final native delete_Video_Stable(J)V
.end method

.method public static final native delete_Video_Stable_StableParam(J)V
.end method

.method public static final native delete_Video_Transform(J)V
.end method

.method public static final native delete_Video_VelocityEdit(J)V
.end method

.method public static final native delete_WaterMarkConfig(J)V
.end method

.method public static final native new_AdapterTimeRange__SWIG_0(JJ)J
.end method

.method public static final native new_AdapterTimeRange__SWIG_1(J)J
.end method

.method public static final native new_AdapterTimeRange__SWIG_2()J
.end method

.method public static final native new_AlgorithmInfo()J
.end method

.method public static final native new_EffectInfo()J
.end method

.method public static final native new_ExportAIGCWaterMarkConfig()J
.end method

.method public static final native new_ExportConfig()J
.end method

.method public static final native new_Handwrite()J
.end method

.method public static final native new_Handwrite_HandwriteParam()J
.end method

.method public static final native new_Handwrite_TouchEvent()J
.end method

.method public static final native new_InvisibleWaterMarkConfig()J
.end method

.method public static final native new_LightSource()J
.end method

.method public static final native new_LivePhotoInfo()J
.end method

.method public static final native new_ManualAlgorithmInfo()J
.end method

.method public static final native new_ManualAlgorithmPresetInfo()J
.end method

.method public static final native new_ManualBeautyInfo()J
.end method

.method public static final native new_ManualBrushStateParam()J
.end method

.method public static final native new_ManualDeformationStateInputParam()J
.end method

.method public static final native new_ManualDeformationStateOutPutParam()J
.end method

.method public static final native new_ManualDeformationStepInfo()J
.end method

.method public static final native new_MotionBlurPreviewParam()J
.end method

.method public static final native new_ObjectInfo()J
.end method

.method public static final native new_Point__SWIG_0(DD)J
.end method

.method public static final native new_Point__SWIG_1(D)J
.end method

.method public static final native new_Point__SWIG_2()J
.end method

.method public static final native new_RealtimeDenoise()J
.end method

.method public static final native new_RectF__SWIG_0(FFFF)J
.end method

.method public static final native new_RectF__SWIG_1(FFF)J
.end method

.method public static final native new_RectF__SWIG_2(FF)J
.end method

.method public static final native new_RectF__SWIG_3(F)J
.end method

.method public static final native new_RectF__SWIG_4()J
.end method

.method public static final native new_RelightFinishedMarkInfo()J
.end method

.method public static final native new_RelightInfo()J
.end method

.method public static final native new_SecurityCheckConfig()J
.end method

.method public static final native new_SizeF__SWIG_0(FF)J
.end method

.method public static final native new_SizeF__SWIG_1(F)J
.end method

.method public static final native new_SizeF__SWIG_2()J
.end method

.method public static final native new_Size__SWIG_0(II)J
.end method

.method public static final native new_Size__SWIG_1()J
.end method

.method public static final native new_StickerEditRichTextParam()J
.end method

.method public static final native new_VectorOfLightSource()J
.end method

.method public static final native new_VectorOfMaterialEffectParam()J
.end method

.method public static final native new_VectorOfTextPoint()J
.end method

.method public static final native new_VectorOfWaterMarkConfig()J
.end method

.method public static final native new_Video()J
.end method

.method public static final native new_VideoTracking()J
.end method

.method public static final native new_Video_Hsl()J
.end method

.method public static final native new_Video_HslCurves()J
.end method

.method public static final native new_Video_Hsl_HslItem__SWIG_0(IIIILjava/lang/String;)J
.end method

.method public static final native new_Video_Hsl_HslItem__SWIG_1()J
.end method

.method public static final native new_Video_LightWave()J
.end method

.method public static final native new_Video_Magnifier()J
.end method

.method public static final native new_Video_RadiusCornerBorder()J
.end method

.method public static final native new_Video_SmartCrop()J
.end method

.method public static final native new_Video_SmartCrop_SmartCropInfo()J
.end method

.method public static final native new_Video_Stable()J
.end method

.method public static final native new_Video_Stable_StableParam()J
.end method

.method public static final native new_Video_Transform()J
.end method

.method public static final native new_Video_VelocityEdit()J
.end method

.method public static final native new_WaterMarkConfig()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
