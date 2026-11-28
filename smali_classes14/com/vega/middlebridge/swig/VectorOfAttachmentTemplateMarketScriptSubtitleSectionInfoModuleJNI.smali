.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;II)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleSectionInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;)I
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;)Z
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo()J
.end method
