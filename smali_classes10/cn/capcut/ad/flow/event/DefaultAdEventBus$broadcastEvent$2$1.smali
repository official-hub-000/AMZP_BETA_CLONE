.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a(Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "cn.capcut.ad.flow.event.DefaultAdEventBus$broadcastEvent$2$1"
    f = "DefaultAdEventBus.kt"
    i = {}
    l = {
        0x66,
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

.field public final synthetic t:Lcn/capcut/ad/model/AdEvent;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;",
            "Lcn/capcut/ad/model/AdEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iput-object p3, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->t:Lcn/capcut/ad/model/AdEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;

    iget-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->t:Lcn/capcut/ad/model/AdEvent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-object v1, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->a:Lcn/capcut/ad/flow/event/EventFilter;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->t:Lcn/capcut/ad/model/AdEvent;

    invoke-interface {v1, v0}, Lcn/capcut/ad/flow/event/EventFilter;->a(Lcn/capcut/ad/model/AdEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1$1;

    iget-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-object v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->t:Lcn/capcut/ad/model/AdEvent;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->s:Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;

    iget-object v0, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$2$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v1
.end method
