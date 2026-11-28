.class public Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackModuleJNI;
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

.method public static final native SetTranscriptEditAttachmentChangedCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_attachment_get(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;)J
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_attachment_set(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_from_subtitle_change_get(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;)Z
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_from_subtitle_change_set(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;Z)V
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_serialize_get(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;)Z
.end method

.method public static final native SetTranscriptEditAttachmentChangedCallbackRespStruct_serialize_set(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;Z)V
.end method

.method public static final native delete_SetTranscriptEditAttachmentChangedCallbackReqStruct(J)V
.end method

.method public static final native delete_SetTranscriptEditAttachmentChangedCallbackRespStruct(J)V
.end method

.method public static final native kSetTranscriptEditAttachmentChangedCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetTranscriptEditAttachmentChangedCallbackReqStruct()J
.end method

.method public static final native new_SetTranscriptEditAttachmentChangedCallbackRespStruct()J
.end method
