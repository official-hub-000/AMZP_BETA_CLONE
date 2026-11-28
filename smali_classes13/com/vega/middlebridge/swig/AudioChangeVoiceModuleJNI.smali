.class public Lcom/vega/middlebridge/swig/AudioChangeVoiceModuleJNI;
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

.method public static final native AudioChangeVoiceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioChangeVoiceReqStruct_params_get(JLcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;)J
.end method

.method public static final native AudioChangeVoiceReqStruct_params_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V
.end method

.method public static final native AudioChangeVoiceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AudioChangeVoiceReqStruct(J)V
.end method

.method public static final native delete_AudioChangeVoiceRespStruct(J)V
.end method

.method public static final native kAudioChangeVoice_get()Ljava/lang/String;
.end method

.method public static final native new_AudioChangeVoiceReqStruct()J
.end method

.method public static final native new_AudioChangeVoiceRespStruct()J
.end method
