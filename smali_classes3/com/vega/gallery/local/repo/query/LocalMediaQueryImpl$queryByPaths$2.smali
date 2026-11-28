.class public final Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->a([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.query.LocalMediaQueryImpl$queryByPaths$2"
    f = "LocalMediaQueryImpl.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

.field public final synthetic s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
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

    iput-object p1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->r:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->r:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->u:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->r:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;

    iget-object v8, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->s:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->u:Ljava/util/List;

    iput v0, p0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPathsImpl$2;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
