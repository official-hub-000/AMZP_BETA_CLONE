.class public Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataModuleJNI;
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

.method public static final native GetAICreateAttachmentDataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAICreateAttachmentDataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAICreateAttachmentDataRespStruct_ai_create_get(JLcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;)J
.end method

.method public static final native GetAICreateAttachmentDataRespStruct_ai_create_set(JLcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;JLcom/vega/middlebridge/swig/AttachmentAiCreate;)V
.end method

.method public static final native delete_GetAICreateAttachmentDataReqStruct(J)V
.end method

.method public static final native delete_GetAICreateAttachmentDataRespStruct(J)V
.end method

.method public static final native kGetAICreateAttachmentData_get()Ljava/lang/String;
.end method

.method public static final native new_GetAICreateAttachmentDataReqStruct()J
.end method

.method public static final native new_GetAICreateAttachmentDataRespStruct()J
.end method
