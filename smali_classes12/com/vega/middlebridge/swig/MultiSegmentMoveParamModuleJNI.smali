.class public Lcom/vega/middlebridge/swig/MultiSegmentMoveParamModuleJNI;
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

.method public static final native MultiSegmentMoveParam_SWIGUpcast(J)J
.end method

.method public static final native MultiSegmentMoveParam_audio_align_params_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)J
.end method

.method public static final native MultiSegmentMoveParam_audio_align_params_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;JLcom/vega/middlebridge/swig/AudioAlignParam;)V
.end method

.method public static final native MultiSegmentMoveParam_group_expand_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Z
.end method

.method public static final native MultiSegmentMoveParam_group_expand_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Z)V
.end method

.method public static final native MultiSegmentMoveParam_group_id_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Ljava/lang/String;
.end method

.method public static final native MultiSegmentMoveParam_group_id_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Ljava/lang/String;)V
.end method

.method public static final native MultiSegmentMoveParam_group_name_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Ljava/lang/String;
.end method

.method public static final native MultiSegmentMoveParam_group_name_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Ljava/lang/String;)V
.end method

.method public static final native MultiSegmentMoveParam_in_mouse_position_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Z
.end method

.method public static final native MultiSegmentMoveParam_in_mouse_position_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Z)V
.end method

.method public static final native MultiSegmentMoveParam_in_track_types_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)J
.end method

.method public static final native MultiSegmentMoveParam_in_track_types_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native MultiSegmentMoveParam_main_video_target_index_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)I
.end method

.method public static final native MultiSegmentMoveParam_main_video_target_index_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;I)V
.end method

.method public static final native MultiSegmentMoveParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Z
.end method

.method public static final native MultiSegmentMoveParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Z)V
.end method

.method public static final native MultiSegmentMoveParam_segment_id_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Ljava/lang/String;
.end method

.method public static final native MultiSegmentMoveParam_segment_id_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Ljava/lang/String;)V
.end method

.method public static final native MultiSegmentMoveParam_source_track_index_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)I
.end method

.method public static final native MultiSegmentMoveParam_source_track_index_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;I)V
.end method

.method public static final native MultiSegmentMoveParam_source_track_name_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)Ljava/lang/String;
.end method

.method public static final native MultiSegmentMoveParam_source_track_name_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;Ljava/lang/String;)V
.end method

.method public static final native MultiSegmentMoveParam_target_duration_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)J
.end method

.method public static final native MultiSegmentMoveParam_target_duration_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;J)V
.end method

.method public static final native MultiSegmentMoveParam_target_start_time_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)J
.end method

.method public static final native MultiSegmentMoveParam_target_start_time_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;J)V
.end method

.method public static final native MultiSegmentMoveParam_target_track_index_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)I
.end method

.method public static final native MultiSegmentMoveParam_target_track_index_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;I)V
.end method

.method public static final native MultiSegmentMoveParam_track_type_get(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)I
.end method

.method public static final native MultiSegmentMoveParam_track_type_set(JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;I)V
.end method

.method public static final native delete_MultiSegmentMoveParam(J)V
.end method

.method public static final native new_MultiSegmentMoveParam()J
.end method
