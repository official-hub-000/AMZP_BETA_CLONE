.class public final synthetic LX/19Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

.field public final synthetic b:Lcom/vega/cutsameapi/EffectResourceState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lcom/vega/cutsameapi/EffectResourceState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Z;->a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput-object p2, p0, LX/19Z;->b:Lcom/vega/cutsameapi/EffectResourceState;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/19Z;->a:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, p0, LX/19Z;->b:Lcom/vega/cutsameapi/EffectResourceState;

    iget-object v3, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameapi/EffectResourceState;->b:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_DownloadEffectResourcesOnly__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
