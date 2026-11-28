.class public Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoModuleJNI;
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

.method public static final native SaveAIEditMusicClipInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_duration_get(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;)J
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_duration_set(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;J)V
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_enableSyncBeat_get(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;)Z
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_enableSyncBeat_set(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;Z)V
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_startTime_get(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;)J
.end method

.method public static final native SaveAIEditMusicClipInfoReqStruct_startTime_set(JLcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;J)V
.end method

.method public static final native SaveAIEditMusicClipInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SaveAIEditMusicClipInfoReqStruct(J)V
.end method

.method public static final native delete_SaveAIEditMusicClipInfoRespStruct(J)V
.end method

.method public static final native kSaveAIEditMusicClipInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SaveAIEditMusicClipInfoReqStruct()J
.end method

.method public static final native new_SaveAIEditMusicClipInfoRespStruct()J
.end method
