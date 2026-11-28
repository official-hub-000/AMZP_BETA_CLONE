.class public final Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
