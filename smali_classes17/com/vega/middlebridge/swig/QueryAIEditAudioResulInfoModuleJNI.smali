.class public Lcom/vega/middlebridge/swig/QueryAIEditAudioResulInfoModuleJNI;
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

.method public static final native QueryAIEditAudioResulInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAIEditAudioResulInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAIEditAudioResulInfoRespStruct_audioInfo_get(JLcom/vega/middlebridge/swig/QueryAIEditAudioResulInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native QueryAIEditAudioResulInfoRespStruct_audioInfo_set(JLcom/vega/middlebridge/swig/QueryAIEditAudioResulInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_QueryAIEditAudioResulInfoReqStruct(J)V
.end method

.method public static final native delete_QueryAIEditAudioResulInfoRespStruct(J)V
.end method

.method public static final native kQueryAIEditAudioResulInfo_get()Ljava/lang/String;
.end method

.method public static final native new_QueryAIEditAudioResulInfoReqStruct()J
.end method

.method public static final native new_QueryAIEditAudioResulInfoRespStruct()J
.end method
