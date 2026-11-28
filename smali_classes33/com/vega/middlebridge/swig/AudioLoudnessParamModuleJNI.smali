.class public Lcom/vega/middlebridge/swig/AudioLoudnessParamModuleJNI;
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

.method public static final native AudioLoudnessParam_SWIGUpcast(J)J
.end method

.method public static final native AudioLoudnessParam_file_id_get(JLcom/vega/middlebridge/swig/AudioLoudnessParam;)Ljava/lang/String;
.end method

.method public static final native AudioLoudnessParam_file_id_set(JLcom/vega/middlebridge/swig/AudioLoudnessParam;Ljava/lang/String;)V
.end method

.method public static final native AudioLoudnessParam_segment_id_get(JLcom/vega/middlebridge/swig/AudioLoudnessParam;)Ljava/lang/String;
.end method

.method public static final native AudioLoudnessParam_segment_id_set(JLcom/vega/middlebridge/swig/AudioLoudnessParam;Ljava/lang/String;)V
.end method

.method public static final native AudioLoudnessParam_target_loundness_get(JLcom/vega/middlebridge/swig/AudioLoudnessParam;)D
.end method

.method public static final native AudioLoudnessParam_target_loundness_set(JLcom/vega/middlebridge/swig/AudioLoudnessParam;D)V
.end method

.method public static final native AudioLoudnessParam_time_range_get(JLcom/vega/middlebridge/swig/AudioLoudnessParam;)J
.end method

.method public static final native AudioLoudnessParam_time_range_set(JLcom/vega/middlebridge/swig/AudioLoudnessParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_AudioLoudnessParam(J)V
.end method

.method public static final native new_AudioLoudnessParam()J
.end method
