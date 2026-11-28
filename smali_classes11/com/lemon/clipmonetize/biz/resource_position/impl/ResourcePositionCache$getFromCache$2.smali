.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;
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
        "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionCache$getFromCache$2"
    f = "ResourcePositionCache.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->r:Ljava/util/Map;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->s:Ljava/lang/String;

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->t:J

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->r:Ljava/util/Map;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->s:Ljava/lang/String;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->t:J

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    if-eqz v8, :cond_2

    iget-wide v4, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->t:J

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;->a:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;

    iget-wide v5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->t:J

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->r:Ljava/util/Map;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->s:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
