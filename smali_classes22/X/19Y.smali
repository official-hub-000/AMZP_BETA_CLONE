.class public final synthetic LX/19Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Y;->a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/19Y;->a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_replaceEffectPaths__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
