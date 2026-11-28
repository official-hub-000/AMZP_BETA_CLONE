.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfoModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getScript(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getSectionIdx(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getSubtitleIds(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getSubtitlesTimeRange(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_getTtsUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setScript(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setSectionIdx(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;J)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setSubtitleIds(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setSubtitlesTimeRange(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleSectionInfo_setTtsUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptSubtitleSectionInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleSectionInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleSectionInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleSectionInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleSectionInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)Ljava/lang/String;
.end method
