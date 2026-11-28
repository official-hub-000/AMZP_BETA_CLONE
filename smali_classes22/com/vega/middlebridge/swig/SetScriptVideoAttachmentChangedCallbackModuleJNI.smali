.class public Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackModuleJNI;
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

.method public static final native SetScriptVideoAttachmentChangedCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetScriptVideoAttachmentChangedCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetScriptVideoAttachmentChangedCallbackRespStruct_script_video_get(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)J
.end method

.method public static final native SetScriptVideoAttachmentChangedCallbackRespStruct_script_video_set(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native SetScriptVideoAttachmentChangedCallbackRespStruct_serialize_get(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)Z
.end method

.method public static final native SetScriptVideoAttachmentChangedCallbackRespStruct_serialize_set(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;Z)V
.end method

.method public static final native delete_SetScriptVideoAttachmentChangedCallbackReqStruct(J)V
.end method

.method public static final native delete_SetScriptVideoAttachmentChangedCallbackRespStruct(J)V
.end method

.method public static final native kSetScriptVideoAttachmentChangedCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetScriptVideoAttachmentChangedCallbackReqStruct()J
.end method

.method public static final native new_SetScriptVideoAttachmentChangedCallbackRespStruct()J
.end method
