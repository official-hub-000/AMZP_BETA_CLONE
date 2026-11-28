.class public final Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;->b(Lcom/vega/feedx/search/GuessSearchRequestData;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.search.repository.SearchRepositoryImpl$loadSuggestWord$1"
    f = "SearchRepositoryImpl.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x57,
        0x37,
        0x3e,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;

.field public final synthetic t:Lcom/vega/feedx/search/GuessSearchRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;Lcom/vega/feedx/search/GuessSearchRequestData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;",
            "Lcom/vega/feedx/search/GuessSearchRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->s:Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->t:Lcom/vega/feedx/search/GuessSearchRequestData;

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

    new-instance v2, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->s:Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->t:Lcom/vega/feedx/search/GuessSearchRequestData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;-><init>(Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;Lcom/vega/feedx/search/GuessSearchRequestData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->q:I

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->s:Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->t:Lcom/vega/feedx/search/GuessSearchRequestData;

    iput-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->q:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/api/SearchApiService;

    invoke-interface {v0, v1}, Lcom/vega/feedx/api/SearchApiService;->guess(Lcom/vega/feedx/search/GuessSearchRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$disposable$1;

    invoke-direct {v0, v10}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$disposable$2;

    invoke-direct {v1, v10}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1$response$1$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/SuggestionResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/search/SuggestionResponseData;->getSuggestions()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/search/SuggestionItem;

    new-instance v1, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;-><init>(Lcom/vega/feedx/search/SuggestionItem;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->q:I

    invoke-interface {v6, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->q:I

    invoke-interface {v6, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v7, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->r:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/feedx/nativefeed/search/repository/SearchRepositoryImpl$loadSuggestWord$1;->q:I

    invoke-interface {v6, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v5

    :goto_4
    return-object v5
.end method
