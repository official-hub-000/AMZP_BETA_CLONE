.class public Lcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfoModuleJNI;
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

.method public static final native AttachmentCommonScriptTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getCapflowNodeKeyStatus(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getImportTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getMaterialInfos(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getOriginalTemplateId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getScene(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)I
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getSmartLabelList(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getSubtitleStatus(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getTemplateExtra(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getTemplateIdSymbol(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getTemplateTags(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getThinkingUserPrompt(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_getUserPrompt(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setCapflowNodeKeyStatus(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setImportTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setMaterialInfos(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setOriginalTemplateId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setScene(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;I)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setSmartLabelList(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setSubtitleStatus(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;J)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setTemplateExtra(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setTemplateIdSymbol(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setTemplateTags(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setThinkingUserPrompt(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateThinkingUserPrompt;)V
.end method

.method public static final native AttachmentCommonScriptTemplateInfo_setUserPrompt(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)V
.end method

.method public static final native delete_AttachmentCommonScriptTemplateInfo(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native new_AttachmentCommonScriptTemplateInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateInfo;)Ljava/lang/String;
.end method
