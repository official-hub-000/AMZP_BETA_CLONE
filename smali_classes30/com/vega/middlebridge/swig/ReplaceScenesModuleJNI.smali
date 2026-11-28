.class public Lcom/vega/middlebridge/swig/ReplaceScenesModuleJNI;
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

.method public static final native ReplaceScenesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceScenesReqStruct_audioNeedAlign_get(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)Z
.end method

.method public static final native ReplaceScenesReqStruct_audioNeedAlign_set(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;Z)V
.end method

.method public static final native ReplaceScenesReqStruct_main_video_track_index_get(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)I
.end method

.method public static final native ReplaceScenesReqStruct_main_video_track_index_set(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;I)V
.end method

.method public static final native ReplaceScenesReqStruct_params_get(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)J
.end method

.method public static final native ReplaceScenesReqStruct_params_set(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;JLcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V
.end method

.method public static final native ReplaceScenesReqStruct_shouldFixDigitalBindingTexts_get(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)Z
.end method

.method public static final native ReplaceScenesReqStruct_shouldFixDigitalBindingTexts_set(JLcom/vega/middlebridge/swig/ReplaceScenesReqStruct;Z)V
.end method

.method public static final native ReplaceScenesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReplaceScenesReqStruct(J)V
.end method

.method public static final native delete_ReplaceScenesRespStruct(J)V
.end method

.method public static final native kReplaceScenes_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceScenesReqStruct()J
.end method

.method public static final native new_ReplaceScenesRespStruct()J
.end method
