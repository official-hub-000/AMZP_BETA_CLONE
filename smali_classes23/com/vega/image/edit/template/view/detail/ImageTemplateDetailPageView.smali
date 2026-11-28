.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

.field public final b:Landroid/view/View;

.field public c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

.field public d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

.field public g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12b6

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f094475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    const v0, 0x7f09065d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupClickListeners$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setupViewPager(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    invoke-direct {v1, p1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_1
    new-instance v6, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v5, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->e()I

    move-result v2

    new-instance v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$2;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object v6, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_2
    new-instance v1, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->e()I

    move-result v3

    sget-object v4, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;->a:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    new-instance v5, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$4;

    invoke-direct {v5, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$4;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    new-instance v6, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$5;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$5;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$7;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$7;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setPageSelectedListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setPageBrowsedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setReachEndOverScrollListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0, p1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->setupViewPager(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->h:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$observeState$1;

    invoke-direct {v7, p2, p0, p1, v5}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$observeState$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->h:Lkotlinx/coroutines/Job;

    iget-object v2, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->n:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->e(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->h:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_2
    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setReachEndOverScrollListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setPageSelectedListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setPageBrowsedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    return-void
.end method

.method public final setCanTouch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setCanTouch(Z)V

    return-void
.end method

.method public final setDisableScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setDisableScroll(Z)V

    return-void
.end method
