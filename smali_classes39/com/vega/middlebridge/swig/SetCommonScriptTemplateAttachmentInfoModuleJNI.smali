.class public Lcom/vega/middlebridge/swig/SetCommonScriptTemplateAttachmentInfoModuleJNI;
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

.method public static final native SetCommonScriptTemplateAttachmentInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetCommonScriptTemplateAttachmentInfoReqStruct_info_get(JLcom/vega/middlebridge/swig/SetCommonScriptTemplateAttachmentInfoReqStruct;)J
.end method

.method public static final native SetCommonScriptTemplateAttachmentInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetCommonScriptTemplateAttachmentInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native SetCommonScriptTemplateAttachmentInfoReqStruct_jsonString_get(JLcom/vega/middlebridge/swig/SetCommonScriptTemplateAttachmentInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetCommonScriptTemplateAttachmentInfoReqStruct_jsonString_set(JLcom/vega/middlebridge/swig/SetCommonScriptTemplateAttachmentInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetCommonScriptTemplateAttachmentInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetCommonScriptTemplateAttachmentInfoReqStruct(J)V
.end method

.method public static final native delete_SetCommonScriptTemplateAttachmentInfoRespStruct(J)V
.end method

.method public static final native kSetCommonScriptTemplateAttachmentInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SetCommonScriptTemplateAttachmentInfoReqStruct()J
.end method

.method public static final native new_SetCommonScriptTemplateAttachmentInfoRespStruct()J
.end method
