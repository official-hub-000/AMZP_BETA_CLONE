.class public final Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.feedlist.NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1"
    f = "NativeTemplatePageListFragment.kt"
    i = {}
    l = {
        0x17b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

.field public final synthetic s:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->s:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->s:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->s:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;->a:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->G4(Ljava/util/List;Z)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->d()V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->r:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1$cached$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->s:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1$cached$1;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$startAiCacheFirstThenFetch$1;->q:I

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
