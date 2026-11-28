.class public final synthetic LX/4OP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

.field public final synthetic b:Lcom/vega/ui/AlphaButton;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;Lcom/vega/ui/AlphaButton;LX/4OQ;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OP;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    iput-object p2, p0, LX/4OP;->b:Lcom/vega/ui/AlphaButton;

    iput-object p3, p0, LX/4OP;->c:Ljava/lang/Runnable;

    iput-object p4, p0, LX/4OP;->d:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v7, p0, LX/4OP;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    iget-object v6, p0, LX/4OP;->b:Lcom/vega/ui/AlphaButton;

    iget-object v5, p0, LX/4OP;->c:Ljava/lang/Runnable;

    iget-object v4, p0, LX/4OP;->d:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x96

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->f0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->f0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->X6(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->f0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method
