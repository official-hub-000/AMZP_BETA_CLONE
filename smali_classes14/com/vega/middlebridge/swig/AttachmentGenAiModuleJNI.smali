.class public Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;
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

.method public static final native AttachmentGenAi_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentGenAi_getAiFuncConfig(JLcom/vega/middlebridge/swig/AttachmentGenAi;)J
.end method

.method public static final native AttachmentGenAi_getCcAgentInfo(JLcom/vega/middlebridge/swig/AttachmentGenAi;)J
.end method

.method public static final native AttachmentGenAi_getNodeName(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;
.end method

.method public static final native AttachmentGenAi_getScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;
.end method

.method public static final native AttachmentGenAi_getVersion(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;
.end method

.method public static final native AttachmentGenAi_isEqual(JLcom/vega/middlebridge/swig/AttachmentGenAi;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentGenAi_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentGenAi;)V
.end method

.method public static final native AttachmentGenAi_setAiFuncConfig(JLcom/vega/middlebridge/swig/AttachmentGenAi;JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V
.end method

.method public static final native AttachmentGenAi_setCcAgentInfo(JLcom/vega/middlebridge/swig/AttachmentGenAi;JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)V
.end method

.method public static final native AttachmentGenAi_setId(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V
.end method

.method public static final native AttachmentGenAi_setScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V
.end method

.method public static final native AttachmentGenAi_setVersion(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentGenAi(J)V
.end method

.method public static final native from_json__SWIG_24(JJLcom/vega/middlebridge/swig/AttachmentGenAi;)V
.end method

.method public static final native from_json__SWIG_25(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentGenAi;)V
.end method

.method public static final native new_AttachmentGenAi__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentGenAi__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentGenAi__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentGenAi__SWIG_3()J
.end method

.method public static final native to_json__SWIG_24(JJLcom/vega/middlebridge/swig/AttachmentGenAi;)V
.end method

.method public static final native to_json__SWIG_25(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;
.end method
