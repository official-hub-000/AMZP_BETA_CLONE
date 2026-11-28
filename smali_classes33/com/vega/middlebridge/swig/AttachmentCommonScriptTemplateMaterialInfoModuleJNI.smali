.class public Lcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfoModuleJNI;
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

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getDuration(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getFormat(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getImageMetaData(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getSource(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getType(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_getVideoMetaData(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)J
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setDuration(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;J)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setFormat(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setImageMetaData(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setSource(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setType(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptTemplateMaterialInfo_setVideoMetaData(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)V
.end method

.method public static final native delete_AttachmentCommonScriptTemplateMaterialInfo(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native new_AttachmentCommonScriptTemplateMaterialInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateMaterialInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateMaterialInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCommonScriptTemplateMaterialInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)Ljava/lang/String;
.end method
