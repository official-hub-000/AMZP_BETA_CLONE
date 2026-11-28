.class public Lcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecordModuleJNI;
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

.method public static final native AttachmentArticleVideoGeneratedRecord_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getDuration(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getGeneratedConfig(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getHeight(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getImageUri(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getNodeName(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getPrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getResPath(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getSource(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getType(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_getWidth(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_isEqual(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setDuration(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;J)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setGeneratedConfig(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedConfig;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setHeight(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;J)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setId(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setImageUri(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setPrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setResPath(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setSource(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setType(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoGeneratedRecord_setWidth(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;J)V
.end method

.method public static final native delete_AttachmentArticleVideoGeneratedRecord(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native new_AttachmentArticleVideoGeneratedRecord__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentArticleVideoGeneratedRecord__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentArticleVideoGeneratedRecord__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentArticleVideoGeneratedRecord__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)Ljava/lang/String;
.end method
