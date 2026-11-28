.class public final synthetic LX/0aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aa;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    iget-object v4, p0, LX/0aa;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v0, v4, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    :goto_2
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/transition/view/VideoTransitionSlice;->n0:Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L0()V

    goto :goto_1

    :cond_6
    iget-object v3, v4, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/transition/view/VideoTransitionSlice;->n0:Z

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->b()Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_8

    int-to-float v1, v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v1, v2, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
