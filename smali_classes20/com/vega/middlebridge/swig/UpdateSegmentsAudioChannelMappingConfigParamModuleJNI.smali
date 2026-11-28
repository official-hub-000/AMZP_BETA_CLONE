.class public Lcom/vega/middlebridge/swig/UpdateSegmentsAudioChannelMappingConfigParamModuleJNI;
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

.method public static final native UpdateSegmentsAudioChannelMappingConfigParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateSegmentsAudioChannelMappingConfigParam_is_config_open_get(JLcom/vega/middlebridge/swig/UpdateSegmentsAudioChannelMappingConfigParam;)Z
.end method

.method public static final native UpdateSegmentsAudioChannelMappingConfigParam_is_config_open_set(JLcom/vega/middlebridge/swig/UpdateSegmentsAudioChannelMappingConfigParam;Z)V
.end method

.method public static final native UpdateSegmentsAudioChannelMappingConfigParam_seg_ids_get(JLcom/vega/middlebridge/swig/UpdateSegmentsAudioChannelMappingConfigParam;)J
.end method

.method public static final native UpdateSegmentsAudioChannelMappingConfigParam_seg_ids_set(JLcom/vega/middlebridge/swig/UpdateSegmentsAudioChannelMappingConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_UpdateSegmentsAudioChannelMappingConfigParam(J)V
.end method

.method public static final native new_UpdateSegmentsAudioChannelMappingConfigParam()J
.end method
