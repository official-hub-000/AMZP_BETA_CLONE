.class public Lcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfoModuleJNI;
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

.method public static final native AttachmentTemplateFragmentInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateFragmentInfo_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateFragmentInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateFragmentInfo_getVideoHeight(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)I
.end method

.method public static final native AttachmentTemplateFragmentInfo_getVideoWidth(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)I
.end method

.method public static final native AttachmentTemplateFragmentInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateFragmentInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateFragmentInfo_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateFragmentInfo_setVideoHeight(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;I)V
.end method

.method public static final native AttachmentTemplateFragmentInfo_setVideoWidth(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;I)V
.end method

.method public static final native delete_AttachmentTemplateFragmentInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)V
.end method

.method public static final native new_AttachmentTemplateFragmentInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateFragmentInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateFragmentInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateFragmentInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)Ljava/lang/String;
.end method
