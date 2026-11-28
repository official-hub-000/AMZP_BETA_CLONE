.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    const v2, 0x7f0910ee

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
