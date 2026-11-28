.class public final Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;
.super Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;


# instance fields
.field public final F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

.field public final G:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$feedAdComponent$2;->e:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->G:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->d(Z)V

    :cond_0
    return-void
.end method

.method public final K(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/core/net/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->f(Z)V

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq p2, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    :goto_1
    const-string v0, "ai"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a()Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v0, p1, p3}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->e(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/core/net/Response;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final L(ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 4

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->L(ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/NativeCacheUtil;->a:Lcom/vega/feedx/nativefeed/utils/NativeCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v1, "NativeCacheUtil"

    const-string v0, "set hasRenderedPortalPage true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v2, "cc_template_portal_page_first_rendered_flag"

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/RenderFlag;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/utils/RenderFlag;-><init>()V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz p5, :cond_1

    invoke-static {p5}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    const-string v0, "current_error"

    invoke-virtual {v2, v1, p3, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    const-string v0, "error_code"

    invoke-virtual {v2, v1, p3, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    if-eqz p4, :cond_7

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->c(Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;

    sget-object v0, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParamsKt;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "frame"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b(Ljava/lang/String;)Lcom/vega/nextfeed/tracker/ListActionInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/nextfeed/tracker/ListActionInfo;->c:J

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$AutoRefresh;-><init>(ZI)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne p4, v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->c()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v9

    :cond_5
    invoke-static {p2}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual/range {v3 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    :cond_6
    return-void
.end method

.method public final W(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Ljava/lang/String;)V
    .locals 53

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v14

    iget-object v0, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromFeedUid is null,fromFeedUid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v13}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    sget-object v12, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d:Lcom/vega/feedx/ListType$LYNX;

    const-string v16, "0"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v6, v6, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    const/16 v46, 0x0

    const/16 v51, 0x0

    const/16 v44, -0x60

    const/16 v45, 0xff

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v33, v4

    move/from16 v34, v2

    move-object/from16 v35, v4

    move/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v42, v4

    move/from16 v43, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v45}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v11}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do not find list["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v13}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    goto :goto_1

    :cond_7
    iget-object v9, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    if-eq v6, v7, :cond_c

    invoke-interface {v8, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v11}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    const-wide/16 v49, 0x0

    const/16 v52, 0x3ff8

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v44, v0

    move-object/from16 v45, v5

    invoke-direct/range {v42 .. v52}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/Success$Companion;->b(Lorg/json/JSONObject;)Lcom/lm/components/lynx/bridge/Success;

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, -0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    const/4 v6, -0x1

    goto :goto_3

    :cond_c
    new-instance v3, Lcom/lm/components/lynx/bridge/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startIndex or endIndex is illegal,startIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",endIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v13}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public final q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;",
            "Lcom/vega/nextfeed/core/model/NextModel$NextModelType;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->a:Lcom/vega/feedx/main/adapter/ListDiffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->b:Lcom/vega/feedx/main/adapter/ListDiffer;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p2, v1, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final s(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;

    iget v2, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->u:I

    :goto_0
    iget-object v4, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->u:I

    const-wide/16 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    iget-wide v0, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->r:J

    iget-object v5, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/api/PageListResponseData;

    new-instance v13, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v15

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v16

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getMixAdRsp()Lcom/vega/feedx/main/bean/MixAdRsp;

    move-result-object v18

    const/16 v21, 0x48

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v22}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v9

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getBvtAdEventList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "onNativeFeedRequestFinish,isSuccess:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", bvtAdEventList:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "Ad_Service_BVT_AD"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->f:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v11, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->g:J

    if-eqz v9, :cond_6

    sget-object v5, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v0, v1, v8}, Lcom/vega/ad/util/BvtTemplateUtil;->j(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;JLjava/util/List;)V

    invoke-static {v7, v6}, Lcom/vega/ad/util/BvtTemplateUtil;->f(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$onNativeFeedRequestFinish$bvtWrapperList$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$onNativeFeedRequestFinish$bvtWrapperList$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v10, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b(Ljava/lang/String;)Lcom/vega/nextfeed/tracker/ListActionInfo;

    move-result-object v6

    iget-wide v3, v6, Lcom/vega/nextfeed/tracker/ListActionInfo;->c:J

    cmp-long v2, v3, v11

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/vega/nextfeed/tracker/ListActionInfo;->c:J

    :cond_2
    iget-object v2, v10, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    iput-object v5, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->q:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->r:J

    iput v7, v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;->u:I

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v5, v9}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->b(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v9, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase$fetchFeedItemList$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v2

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-interface {v0, v5}, Lcom/vega/adapi/api/bvt/IBvtAdService;->d(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v0, v1}, Lcom/vega/ad/util/BvtTemplateUtil;->i(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;J)V

    :goto_2
    new-instance v10, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x20

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v19}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()Lcom/vega/feedx/main/adapter/ListDiffer;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->a:Lcom/vega/feedx/main/adapter/ListDiffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/adapter/ListDiffer;->b:Lcom/vega/feedx/main/adapter/ListDiffer;

    return-object v0
.end method
