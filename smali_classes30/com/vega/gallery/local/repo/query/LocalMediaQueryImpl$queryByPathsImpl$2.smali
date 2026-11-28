.class public final Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.query.LocalMediaQueryImpl$queryByPathsImpl$2"
    f = "LocalMediaQueryImpl.kt"
    i = {}
    l = {
        0xbb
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

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->v:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    iput-object p1, v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v8, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->t:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iget-object v10, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->u:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->v:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v9, v3, v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2$queryPromise$1$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2$queryPromise$1$1;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    iput v4, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;->q:I

    invoke-static {v2, v6}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v1, "LocalMediaQuery"

    const-string v2, "queryByPaths error"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
