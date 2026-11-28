.class public Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackModuleJNI;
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

.method public static final native SetDefaultTtsParamCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetDefaultTtsParamCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetDefaultTtsParamCallbackRespStruct_add_text_audio_param_get(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;)J
.end method

.method public static final native SetDefaultTtsParamCallbackRespStruct_add_text_audio_param_set(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native SetDefaultTtsParamCallbackRespStruct_add_text_param_get(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;)J
.end method

.method public static final native SetDefaultTtsParamCallbackRespStruct_add_text_param_set(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;JLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native delete_SetDefaultTtsParamCallbackReqStruct(J)V
.end method

.method public static final native delete_SetDefaultTtsParamCallbackRespStruct(J)V
.end method

.method public static final native kSetDefaultTtsParamCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetDefaultTtsParamCallbackReqStruct()J
.end method

.method public static final native new_SetDefaultTtsParamCallbackRespStruct()J
.end method
