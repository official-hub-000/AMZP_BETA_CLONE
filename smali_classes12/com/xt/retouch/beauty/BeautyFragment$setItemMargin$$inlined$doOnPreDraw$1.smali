.class public final Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyFragment;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    const v7, 0x7f123a89

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyFragment;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyFragment;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0, v4, v3}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyFragment;->G:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyFragment;->G:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->T:Lcom/xt/retouch/baseui/view/PenContainerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->T:Lcom/xt/retouch/baseui/view/PenContainerView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyFragment;->G:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0, v8, v3}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    :cond_5
    move v8, v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->Y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$1$3$1;

    invoke-direct {v1, v6, v4}, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$1$3$1;-><init>(Landroid/view/ViewGroup;Ljava/util/Map$Entry;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_7
    return-void
.end method
