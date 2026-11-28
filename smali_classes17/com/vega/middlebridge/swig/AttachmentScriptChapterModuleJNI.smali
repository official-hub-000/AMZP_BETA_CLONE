.class public Lcom/vega/middlebridge/swig/AttachmentScriptChapterModuleJNI;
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

.method public static final native AttachmentScriptChapter_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptChapter_getContent(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptChapter_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptChapter_getParagraphsIds(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)J
.end method

.method public static final native AttachmentScriptChapter_getTitle(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptChapter_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptChapter_setContent(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptChapter_setId(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptChapter_setParagraphsIds(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentScriptChapter_setTitle(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentScriptChapter(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptChapter;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)V
.end method

.method public static final native new_AttachmentScriptChapter__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptChapter__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptChapter__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptChapter__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptChapter;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentScriptChapter;)Ljava/lang/String;
.end method
