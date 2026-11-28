.class public Lcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoModuleJNI;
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

.method public static final native GetCommonScriptTemplateAttachmentInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCommonScriptTemplateAttachmentInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCommonScriptTemplateAttachmentInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;)J
.end method

.method public static final native GetCommonScriptTemplateAttachmentInfoRespStruct_info_set(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native GetCommonScriptTemplateAttachmentInfoRespStruct_jsonString_get(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetCommonScriptTemplateAttachmentInfoRespStruct_jsonString_set(JLcom/vega/middlebridge/swig/GetCommonScriptTemplateAttachmentInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetCommonScriptTemplateAttachmentInfoReqStruct(J)V
.end method

.method public static final native delete_GetCommonScriptTemplateAttachmentInfoRespStruct(J)V
.end method

.method public static final native kGetCommonScriptTemplateAttachmentInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetCommonScriptTemplateAttachmentInfoReqStruct()J
.end method

.method public static final native new_GetCommonScriptTemplateAttachmentInfoRespStruct()J
.end method
