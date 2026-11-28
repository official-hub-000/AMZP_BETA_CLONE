.class public Lcom/vega/middlebridge/swig/UpdateAudioLoudnessParamModuleJNI;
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

.method public static final native UpdateAudioLoudnessParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateAudioLoudnessParam_file_id_get(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;)Ljava/lang/String;
.end method

.method public static final native UpdateAudioLoudnessParam_file_id_set(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateAudioLoudnessParam_loudness_param_get(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;)J
.end method

.method public static final native UpdateAudioLoudnessParam_loudness_param_set(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;JLcom/vega/middlebridge/swig/LoudnessParam;)V
.end method

.method public static final native UpdateAudioLoudnessParam_segment_id_get(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;)Ljava/lang/String;
.end method

.method public static final native UpdateAudioLoudnessParam_segment_id_set(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateAudioLoudnessParam_time_range_get(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;)J
.end method

.method public static final native UpdateAudioLoudnessParam_time_range_set(JLcom/vega/middlebridge/swig/UpdateAudioLoudnessParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_UpdateAudioLoudnessParam(J)V
.end method

.method public static final native new_UpdateAudioLoudnessParam()J
.end method
