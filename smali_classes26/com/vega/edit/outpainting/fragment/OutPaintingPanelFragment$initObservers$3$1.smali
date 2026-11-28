.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;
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
.field public final synthetic e:Lcom/vega/edit/outpainting/bean/OutPaintingParam;

.field public final synthetic f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/bean/OutPaintingParam;Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->e:Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    iput-object p2, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->e:Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    iget-object v1, v0, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->e:Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingParam;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K6(Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;Z)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;->f:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->o6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
