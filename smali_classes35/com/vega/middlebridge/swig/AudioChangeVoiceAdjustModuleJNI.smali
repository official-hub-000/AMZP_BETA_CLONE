.class public Lcom/vega/middlebridge/swig/AudioChangeVoiceAdjustModuleJNI;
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

.method public static final native AudioChangeVoiceAdjustReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioChangeVoiceAdjustReqStruct_params_get(JLcom/vega/middlebridge/swig/AudioChangeVoiceAdjustReqStruct;)J
.end method

.method public static final native AudioChangeVoiceAdjustReqStruct_params_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceAdjustReqStruct;JLcom/vega/middlebridge/swig/AudioChangeVoiceAdjustParams;)V
.end method

.method public static final native AudioChangeVoiceAdjustRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AudioChangeVoiceAdjustReqStruct(J)V
.end method

.method public static final native delete_AudioChangeVoiceAdjustRespStruct(J)V
.end method

.method public static final native kAudioChangeVoiceAdjust_get()Ljava/lang/String;
.end method

.method public static final native new_AudioChangeVoiceAdjustReqStruct()J
.end method

.method public static final native new_AudioChangeVoiceAdjustRespStruct()J
.end method
