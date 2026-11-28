.class public Lcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPromptModuleJNI;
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

.method public static final native AttachmentCommonScriptTemplateUserPrompt_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getIsBusinessVideo(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Z
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getNeedOrder(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Z
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getProductName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getScreenInfo(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getSellPoint(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getTimeRange(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getTitle(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_getVideoDuration(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)J
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_isEqual(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setIsBusinessVideo(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Z)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setNeedOrder(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Z)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setProductName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setScreenInfo(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setSellPoint(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setTimeRange(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setTitle(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateUserPrompt_setVideoDuration(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;J)V
.end method

.method public static final native delete_AttachmentCommonScriptTemplateUserPrompt(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)V
.end method

.method public static final native new_AttachmentCommonScriptTemplateUserPrompt__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateUserPrompt__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateUserPrompt__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateUserPrompt__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateUserPrompt;)Ljava/lang/String;
.end method
