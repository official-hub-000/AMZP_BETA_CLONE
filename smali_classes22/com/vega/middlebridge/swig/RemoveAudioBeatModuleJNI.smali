.class public Lcom/vega/middlebridge/swig/RemoveAudioBeatModuleJNI;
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

.method public static final native RemoveAudioBeatReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveAudioBeatReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;)J
.end method

.method public static final native RemoveAudioBeatReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)V
.end method

.method public static final native RemoveAudioBeatRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveAudioBeatReqStruct(J)V
.end method

.method public static final native delete_RemoveAudioBeatRespStruct(J)V
.end method

.method public static final native kRemoveAudioBeat_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveAudioBeatReqStruct()J
.end method

.method public static final native new_RemoveAudioBeatRespStruct()J
.end method
