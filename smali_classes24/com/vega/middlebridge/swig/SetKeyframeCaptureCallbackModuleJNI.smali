.class public Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackModuleJNI;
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

.method public static final native SetKeyframeCaptureCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetKeyframeCaptureCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetKeyframeCaptureCallbackRespStruct_context_info_get(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;)J
.end method

.method public static final native SetKeyframeCaptureCallbackRespStruct_context_info_set(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;JLcom/vega/middlebridge/swig/KeyframeContextInfo;)V
.end method

.method public static final native SetKeyframeCaptureCallbackRespStruct_result_get(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;)Z
.end method

.method public static final native SetKeyframeCaptureCallbackRespStruct_result_set(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;Z)V
.end method

.method public static final native delete_SetKeyframeCaptureCallbackReqStruct(J)V
.end method

.method public static final native delete_SetKeyframeCaptureCallbackRespStruct(J)V
.end method

.method public static final native kSetKeyframeCaptureCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetKeyframeCaptureCallbackReqStruct()J
.end method

.method public static final native new_SetKeyframeCaptureCallbackRespStruct()J
.end method
