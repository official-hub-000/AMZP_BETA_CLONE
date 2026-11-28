.class public final Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->c([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.query.LocalMediaQueryImpl$queryAll$result$1"
    f = "LocalMediaQueryImpl.kt"
    i = {}
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;


# direct methods
.method public constructor <init>([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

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

    new-instance v2, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;-><init>([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v7, v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1$queryPromise$1$1;

    invoke-direct {v11, v0, v4, v10}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1$queryPromise$1$1;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;->q:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
