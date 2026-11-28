.class public final Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameSingleflight$await$2$deferred$1"
    f = "FrameSingleflight.kt"
    i = {
        0x0
    }
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {
        "$this$async"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->t:Ljava/util/Map;

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->u:Ljava/lang/String;

    invoke-direct {v3, v0, v1, p2, v2}, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->q:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->q:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :goto_0
    sget-object v4, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->t:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->u:Ljava/lang/String;

    monitor-enter v4

    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v6, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v4

    return-object p1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    return-object v3

    :catchall_2
    move-exception v5

    :goto_2
    sget-object v4, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->t:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$await$2$deferred$1;->u:Ljava/lang/String;

    monitor-enter v4

    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$Entry;->a:Lkotlinx/coroutines/Deferred;

    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v6, v0, :cond_6

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    monitor-exit v4

    throw v5

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method
