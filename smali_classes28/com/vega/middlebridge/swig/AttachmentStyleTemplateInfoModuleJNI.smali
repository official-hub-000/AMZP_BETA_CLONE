.class public Lcom/vega/middlebridge/swig/AttachmentStyleTemplateInfoModuleJNI;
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

.method public static final native AttachmentStyleTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentStyleTemplateInfo_getFornaxKey(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getIsFinish(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Z
.end method

.method public static final native AttachmentStyleTemplateInfo_getIsSuccess(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Z
.end method

.method public static final native AttachmentStyleTemplateInfo_getMaterialInfo(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getStyleEnterFrom(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getStyleMaterialCnt(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)I
.end method

.method public static final native AttachmentStyleTemplateInfo_getStyleMaterialType(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_getTemplateTitle(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentStyleTemplateInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentStyleTemplateInfo_setFornaxKey(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setId(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setIsFinish(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Z)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setIsSuccess(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Z)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setMaterialInfo(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setStyleEnterFrom(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setStyleMaterialCnt(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;I)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setStyleMaterialType(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setTemplateId(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStyleTemplateInfo_setTemplateTitle(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentStyleTemplateInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)V
.end method

.method public static final native new_AttachmentStyleTemplateInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentStyleTemplateInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentStyleTemplateInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentStyleTemplateInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentStyleTemplateInfo;)Ljava/lang/String;
.end method
