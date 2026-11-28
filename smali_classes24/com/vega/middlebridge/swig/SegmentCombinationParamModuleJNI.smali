.class public Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;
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

.method public static final native SegmentCombinationParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentCombinationParam_ae_template_path_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_ae_template_path_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_category_id_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_category_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_category_name_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_category_name_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_clip_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_clip_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native SegmentCombinationParam_crop_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_crop_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native SegmentCombinationParam_draft_content_str_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_draft_content_str_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_duration_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_duration_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;J)V
.end method

.method public static final native SegmentCombinationParam_in_track_types_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_in_track_types_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native SegmentCombinationParam_is_ae_template_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Z
.end method

.method public static final native SegmentCombinationParam_is_ae_template_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Z)V
.end method

.method public static final native SegmentCombinationParam_is_place_holder_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Z
.end method

.method public static final native SegmentCombinationParam_is_place_holder_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Z)V
.end method

.method public static final native SegmentCombinationParam_name_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_name_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Z
.end method

.method public static final native SegmentCombinationParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Z)V
.end method

.method public static final native SegmentCombinationParam_need_set_template_id_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Z
.end method

.method public static final native SegmentCombinationParam_need_set_template_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Z)V
.end method

.method public static final native SegmentCombinationParam_placeholder_video_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_placeholder_video_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native SegmentCombinationParam_replace_seg_id_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_replace_seg_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_seg_ids_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_seg_ids_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SegmentCombinationParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_size_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_size_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;JLcom/vega/middlebridge/swig/SizeParam;)V
.end method

.method public static final native SegmentCombinationParam_source_from_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_source_from_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_source_start_time_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_source_start_time_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;J)V
.end method

.method public static final native SegmentCombinationParam_start_time_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)J
.end method

.method public static final native SegmentCombinationParam_start_time_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;J)V
.end method

.method public static final native SegmentCombinationParam_template_id_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCombinationParam_template_id_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCombinationParam_template_scene_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)I
.end method

.method public static final native SegmentCombinationParam_template_scene_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V
.end method

.method public static final native SegmentCombinationParam_track_index_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)I
.end method

.method public static final native SegmentCombinationParam_track_index_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V
.end method

.method public static final native SegmentCombinationParam_type_get(JLcom/vega/middlebridge/swig/SegmentCombinationParam;)I
.end method

.method public static final native SegmentCombinationParam_type_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V
.end method

.method public static final native delete_SegmentCombinationParam(J)V
.end method

.method public static final native new_SegmentCombinationParam()J
.end method
