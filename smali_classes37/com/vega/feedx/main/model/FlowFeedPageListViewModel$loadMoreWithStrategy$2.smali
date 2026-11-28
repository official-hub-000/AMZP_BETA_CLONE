.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->l1(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.main.model.FlowFeedPageListViewModel$loadMoreWithStrategy$2"
    f = "FlowFeedPageListViewModel.kt"
    i = {}
    l = {
        0x204
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->t:Lkotlin/jvm/functions/Function2;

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

    new-instance v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;-><init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->r:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    :try_start_0
    iget-object v1, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iput v4, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->q:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->b(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/Pair;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->t:Lkotlin/jvm/functions/Function2;

    iget-object v6, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-virtual {v6}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$LoadMore;->a:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$LoadMore;

    invoke-virtual {v6, v4, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->p6(Ljava/util/List;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v6, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/model/FeedPageListState;

    if-eqz v8, :cond_7

    iget-object v7, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v11, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v11, v1}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->m6(Lcom/vega/feedx/main/model/FeedPageListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v13, 0x4

    invoke-static/range {v7 .. v13}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v7

    :goto_2
    invoke-virtual {v0, v7}, Lcom/vega/feedx/main/model/FeedPageListState;->h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$loadMoreWithStrategy$2;->s:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v6, v1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v7, 0x0

    invoke-static {v4}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->r6(Ljava/lang/Throwable;)Lcom/bytedance/jedi/arch/Fail;

    move-result-object v10

    const/16 v12, 0x17

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v10, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v11, 0x0

    new-instance v14, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v14, v1}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->m6(Lcom/vega/feedx/main/model/FeedPageListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    move-result-object v15

    move-object v12, v9

    const/16 v16, 0x5

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v7

    goto :goto_2
.end method
