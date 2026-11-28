.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">.OnRvScroll",
        "Listener;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v2, v3, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->M:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    iput-boolean v1, v2, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-eq p2, v4, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->l0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v3, :cond_5

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_5

    if-lt v2, v3, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iput-boolean v4, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->t:Z

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    :cond_5
    return-void
.end method
