.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/outpainting/bean/OutPaintingParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->d:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->h:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->W(Lcom/vega/edit/outpainting/bean/OutPaintingParam;)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v2, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->l:I

    iget v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    add-int/2addr v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->m:I

    if-ltz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-direct {v2, p1, v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$3$1;-><init>(Lcom/vega/edit/outpainting/bean/OutPaintingParam;Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
