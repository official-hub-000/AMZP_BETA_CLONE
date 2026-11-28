.class public final synthetic LX/0ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ai;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget-object v3, p0, LX/0ai;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v0, v3, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    const/4 v2, 0x0

    const-string v1, "videoAnimTabSlice"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
