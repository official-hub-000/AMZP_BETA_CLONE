.class public final synthetic LX/0an;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0an;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0an;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    check-cast p1, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz p1, :cond_3

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    const/4 v2, 0x0

    const-string v1, "videoEffectSlice"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->L()Lcom/vega/edit/base/view/PanelDragState;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/PanelDragHandleController;->n(Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    nop

    goto :goto_1
.end method
