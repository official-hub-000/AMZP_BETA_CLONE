.class public final Lcoil3/intercept/EngineInterceptor$intercept$2;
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
        "Lcoil3/request/SuccessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcoil3/intercept/EngineInterceptor;

.field public final synthetic s:Lcoil3/request/ImageRequest;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcoil3/request/Options;

.field public final synthetic v:Lcoil3/EventListener;

.field public final synthetic w:Lcoil3/memory/MemoryCache$Key;

.field public final synthetic x:Lcoil3/intercept/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/intercept/EngineInterceptor;",
            "Lcoil3/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcoil3/request/Options;",
            "Lcoil3/EventListener;",
            "Lcoil3/memory/MemoryCache$Key;",
            "Lcoil3/intercept/Interceptor$Chain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/intercept/EngineInterceptor$intercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/intercept/EngineInterceptor;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/request/ImageRequest;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->u:Lcoil3/request/Options;

    iput-object p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->v:Lcoil3/EventListener;

    iput-object p6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->w:Lcoil3/memory/MemoryCache$Key;

    iput-object p7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->x:Lcoil3/intercept/Interceptor$Chain;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/intercept/EngineInterceptor;

    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/request/ImageRequest;

    iget-object v3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->t:Ljava/lang/Object;

    iget-object v4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->u:Lcoil3/request/Options;

    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->v:Lcoil3/EventListener;

    iget-object v6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->w:Lcoil3/memory/MemoryCache$Key;

    iget-object v7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->x:Lcoil3/intercept/Interceptor$Chain;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V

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

    iget v1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/intercept/EngineInterceptor;

    iget-object v0, v0, Lcoil3/intercept/EngineInterceptor;->b:Lcoil3/util/SystemCallbacks;

    invoke-interface {v0}, Lcoil3/util/SystemCallbacks;->a()V

    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/intercept/EngineInterceptor;

    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->e:Lcoil3/memory/MemoryCacheService;

    iget-object v4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->w:Lcoil3/memory/MemoryCache$Key;

    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/request/ImageRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcoil3/request/ImageRequest;->n:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->b:Z

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    iget-object v3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/request/ImageRequest;

    iget-object v4, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil3/decode/DataSource;

    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->w:Lcoil3/memory/MemoryCache$Key;

    if-eqz v0, :cond_2

    :goto_2
    iget-object v6, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    iget-boolean v7, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->x:Lcoil3/intercept/Interceptor$Chain;

    instance-of v0, v1, Lcoil3/intercept/RealInterceptorChain;

    if-eqz v0, :cond_1

    check-cast v1, Lcoil3/intercept/RealInterceptorChain;

    iget-boolean v0, v1, Lcoil3/intercept/RealInterceptorChain;->h:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_3
    new-instance v1, Lcoil3/request/SuccessResult;

    invoke-direct/range {v1 .. v8}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getMemoryCache()Lcoil3/memory/MemoryCache;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->a()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "coil#is_sampled"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "coil#disk_cache_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Lcoil3/memory/MemoryCache$Value;

    iget-object v0, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    invoke-direct {v1, v0, v2}, Lcoil3/memory/MemoryCache$Value;-><init>(Lcoil3/Image;Ljava/util/Map;)V

    invoke-interface {v3, v4, v1}, Lcoil3/memory/MemoryCache;->d(Lcoil3/memory/MemoryCache$Key;Lcoil3/memory/MemoryCache$Value;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/intercept/EngineInterceptor;

    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/request/ImageRequest;

    iget-object v6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->t:Ljava/lang/Object;

    iget-object v7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->u:Lcoil3/request/Options;

    iget-object v8, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->v:Lcoil3/EventListener;

    iput v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->q:I

    invoke-virtual/range {v4 .. v9}, Lcoil3/intercept/EngineInterceptor;->c(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
