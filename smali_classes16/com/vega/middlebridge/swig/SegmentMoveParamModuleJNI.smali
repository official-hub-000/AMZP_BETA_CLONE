.class public Lcom/vega/middlebridge/swig/SegmentMoveParamModuleJNI;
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

.method public static final native SegmentMoveParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentMoveParam_audio_align_params_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)J
.end method

.method public static final native SegmentMoveParam_audio_align_params_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;JLcom/vega/middlebridge/swig/AudioAlignParam;)V
.end method

.method public static final native SegmentMoveParam_auto_adjust_tts_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Z
.end method

.method public static final native SegmentMoveParam_auto_adjust_tts_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V
.end method

.method public static final native SegmentMoveParam_auto_find_target_track_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Z
.end method

.method public static final native SegmentMoveParam_auto_find_target_track_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V
.end method

.method public static final native SegmentMoveParam_enable_track_linkage_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Z
.end method

.method public static final native SegmentMoveParam_enable_track_linkage_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V
.end method

.method public static final native SegmentMoveParam_in_track_types_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)J
.end method

.method public static final native SegmentMoveParam_in_track_types_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native SegmentMoveParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Z
.end method

.method public static final native SegmentMoveParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V
.end method

.method public static final native SegmentMoveParam_retain_background_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Z
.end method

.method public static final native SegmentMoveParam_retain_background_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V
.end method

.method public static final native SegmentMoveParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)Ljava/lang/String;
.end method

.method public static final native SegmentMoveParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentMoveParam_target_start_time_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)J
.end method

.method public static final native SegmentMoveParam_target_start_time_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;J)V
.end method

.method public static final native SegmentMoveParam_target_track_index_get(JLcom/vega/middlebridge/swig/SegmentMoveParam;)I
.end method

.method public static final native SegmentMoveParam_target_track_index_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;I)V
.end method

.method public static final native delete_SegmentMoveParam(J)V
.end method

.method public static final native new_SegmentMoveParam()J
.end method
