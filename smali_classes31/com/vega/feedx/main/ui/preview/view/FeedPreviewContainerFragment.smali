.class public final Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;
.super Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final d5()V
    .locals 10

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d5()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "image template but image size is 0"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_template_data_error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    :goto_1
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b44

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1;

    invoke-direct {v7, v3, p0, v6}, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1;-><init>(Ljava/lang/Object;Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/FeedVideoPlayView;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/FeedVideoPlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final p4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f0c0539

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0539

    return v0
.end method
