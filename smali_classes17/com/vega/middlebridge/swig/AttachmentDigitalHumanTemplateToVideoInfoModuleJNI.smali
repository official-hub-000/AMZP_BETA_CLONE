.class public Lcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfoModuleJNI;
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

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_getHasUploadMaterial(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)Z
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_getTemplateType(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)J
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_setHasUploadMaterial(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;Z)V
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_setId(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentDigitalHumanTemplateToVideoInfo_setTemplateType(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;J)V
.end method

.method public static final native delete_AttachmentDigitalHumanTemplateToVideoInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)V
.end method

.method public static final native new_AttachmentDigitalHumanTemplateToVideoInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentDigitalHumanTemplateToVideoInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentDigitalHumanTemplateToVideoInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentDigitalHumanTemplateToVideoInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)Ljava/lang/String;
.end method
