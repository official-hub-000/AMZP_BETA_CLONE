.class public Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;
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

.method public static final native AttachmentPromptToTextReportInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentPromptToTextReportInfo_getEditPromptArea(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getEditPromptAreaCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I
.end method

.method public static final native AttachmentPromptToTextReportInfo_getIsTextToVideoNew(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I
.end method

.method public static final native AttachmentPromptToTextReportInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoConverMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)J
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoIntelligentMatchMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoProductDetails(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoPromptTextDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoResultId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoThemeFromAnchor(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoThemeId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoVideoCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)J
.end method

.method public static final native AttachmentPromptToTextReportInfo_getTextToVideoYuntuScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPromptToTextReportInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentPromptToTextReportInfo_setEditPromptArea(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setEditPromptAreaCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;I)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setIsTextToVideoNew(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;I)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoConverMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;J)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoIntelligentMatchMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoProductDetails(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoPromptTextDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoResultId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoThemeFromAnchor(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoThemeId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoVideoCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;J)V
.end method

.method public static final native AttachmentPromptToTextReportInfo_setTextToVideoYuntuScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentPromptToTextReportInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)V
.end method

.method public static final native new_AttachmentPromptToTextReportInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentPromptToTextReportInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentPromptToTextReportInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentPromptToTextReportInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;
.end method
