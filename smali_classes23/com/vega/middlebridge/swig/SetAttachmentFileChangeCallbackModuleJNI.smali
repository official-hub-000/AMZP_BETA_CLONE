.class public Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackModuleJNI;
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

.method public static final native SetAttachmentFileChangeCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetAttachmentFileChangeCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetAttachmentFileChangeCallbackRespStruct_file_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetAttachmentFileChangeCallbackRespStruct_file_name_set(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAttachmentFileChangeCallbackRespStruct_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetAttachmentFileChangeCallbackRespStruct_name_set(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_SetAttachmentFileChangeCallbackReqStruct(J)V
.end method

.method public static final native delete_SetAttachmentFileChangeCallbackRespStruct(J)V
.end method

.method public static final native kSetAttachmentFileChangeCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetAttachmentFileChangeCallbackReqStruct()J
.end method

.method public static final native new_SetAttachmentFileChangeCallbackRespStruct()J
.end method
