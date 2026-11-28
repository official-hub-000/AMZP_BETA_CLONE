.class public Lcom/vega/middlebridge/swig/AudioAlignParamModuleJNI;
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

.method public static final native AudioAlignParam_SWIGUpcast(J)J
.end method

.method public static final native AudioAlignParam_is_audio_align_get(JLcom/vega/middlebridge/swig/AudioAlignParam;)Z
.end method

.method public static final native AudioAlignParam_is_audio_align_set(JLcom/vega/middlebridge/swig/AudioAlignParam;Z)V
.end method

.method public static final native AudioAlignParam_no_link_segments_get(JLcom/vega/middlebridge/swig/AudioAlignParam;)J
.end method

.method public static final native AudioAlignParam_no_link_segments_set(JLcom/vega/middlebridge/swig/AudioAlignParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AudioAlignParam_source_time_range_get(JLcom/vega/middlebridge/swig/AudioAlignParam;)J
.end method

.method public static final native AudioAlignParam_source_time_range_set(JLcom/vega/middlebridge/swig/AudioAlignParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native AudioAlignParam_target_time_range_get(JLcom/vega/middlebridge/swig/AudioAlignParam;)J
.end method

.method public static final native AudioAlignParam_target_time_range_set(JLcom/vega/middlebridge/swig/AudioAlignParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_AudioAlignParam(J)V
.end method

.method public static final native new_AudioAlignParam()J
.end method
