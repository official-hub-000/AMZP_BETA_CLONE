.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/ui/MaterialRecycleView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v4

    const/4 v3, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0xc

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v0, p1, p0, v1, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt$initSearchResultAdapter$1;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt$initSearchResultAdapter$1;-><init>()V

    invoke-static {v4, v2, v3, p0, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method
