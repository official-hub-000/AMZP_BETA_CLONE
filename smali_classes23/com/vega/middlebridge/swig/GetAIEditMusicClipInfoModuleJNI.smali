.class public Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoModuleJNI;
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

.method public static final native GetAIEditMusicClipInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAIEditMusicClipInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAIEditMusicClipInfoRespStruct_enable_sync_beat_get(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;)Z
.end method

.method public static final native GetAIEditMusicClipInfoRespStruct_enable_sync_beat_set(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;Z)V
.end method

.method public static final native GetAIEditMusicClipInfoRespStruct_sourceTimeRange_get(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;)J
.end method

.method public static final native GetAIEditMusicClipInfoRespStruct_sourceTimeRange_set(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native delete_GetAIEditMusicClipInfoReqStruct(J)V
.end method

.method public static final native delete_GetAIEditMusicClipInfoRespStruct(J)V
.end method

.method public static final native kGetAIEditMusicClipInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetAIEditMusicClipInfoReqStruct()J
.end method

.method public static final native new_GetAIEditMusicClipInfoRespStruct()J
.end method
