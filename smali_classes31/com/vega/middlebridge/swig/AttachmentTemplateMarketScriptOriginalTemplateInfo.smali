.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfo$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfoModuleJNI;->new_AttachmentTemplateMarketScriptOriginalTemplateInfo__SWIG_3()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfoModuleJNI;->AttachmentTemplateMarketScriptOriginalTemplateInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfo$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
