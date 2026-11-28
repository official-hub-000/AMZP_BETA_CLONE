.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionCache$getFromCache$2$1"
    f = "ResourcePositionCache.kt"
    i = {
        0x0
    }
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {
        "localCache"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/Map;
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

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->s:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->u:Ljava/util/Map;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->s:J

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->u:Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->q:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->t:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPCache;->a:Lcom/lemon/lv/clipmonetize/platform/KMPCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPCache;->a()Lcom/lemon/lv/clipmonetize/platform/ICache;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/ICache;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;->c:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->i:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache$$serializer;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache$$serializer;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;)V

    invoke-virtual {v3, v0, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getResourceInfo decodeFromString error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourcePositionCache"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    if-eqz v5, :cond_6

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->s:J

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;->a:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->u:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5, v4}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->q:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    iput v6, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v4
.end method
