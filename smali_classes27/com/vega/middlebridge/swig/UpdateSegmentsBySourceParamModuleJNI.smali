.class public Lcom/vega/middlebridge/swig/UpdateSegmentsBySourceParamModuleJNI;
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

.method public static final native UpdateSegmentsBySourceParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateSegmentsBySourceParam_changed_time_ranges_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)J
.end method

.method public static final native UpdateSegmentsBySourceParam_changed_time_ranges_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;JLcom/vega/middlebridge/swig/VectorOfTimeRangeParam;)V
.end method

.method public static final native UpdateSegmentsBySourceParam_draft_path_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateSegmentsBySourceParam_draft_path_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateSegmentsBySourceParam_is_delete_action_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)Z
.end method

.method public static final native UpdateSegmentsBySourceParam_is_delete_action_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;Z)V
.end method

.method public static final native UpdateSegmentsBySourceParam_source_audio_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)J
.end method

.method public static final native UpdateSegmentsBySourceParam_source_audio_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native UpdateSegmentsBySourceParam_source_video_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)J
.end method

.method public static final native UpdateSegmentsBySourceParam_source_video_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native UpdateSegmentsBySourceParam_track_id_get(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateSegmentsBySourceParam_track_id_set(JLcom/vega/middlebridge/swig/UpdateSegmentsBySourceParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateSegmentsBySourceParam(J)V
.end method

.method public static final native new_UpdateSegmentsBySourceParam()J
.end method
