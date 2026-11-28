.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRangeModuleJNI;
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

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleTimeRange;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleTimeRange;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;II)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleTimeRange;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;)I
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;)Z
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange;J)V
.end method

.method public static final native delete_VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange(J)V
.end method

.method public static final native new_VectorOfAttachmentTemplateMarketScriptSubtitleTimeRange()J
.end method
