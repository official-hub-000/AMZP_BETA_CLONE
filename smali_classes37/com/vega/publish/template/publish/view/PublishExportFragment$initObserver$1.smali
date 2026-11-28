.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->m4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h:Ljava/lang/Long;

    iget-wide v3, p1, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;->a:J

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->m4()V

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;

    iget v2, p1, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;->b:F

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1$renderer$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1$renderer$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;-><init>(FLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object v3, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;

    iget-wide v0, p1, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initObserver$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;->b:F

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->f:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->e:Z

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->c:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    iput v1, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->c:F

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplatePublishProgressRenderer;->a()V

    goto :goto_0
.end method
