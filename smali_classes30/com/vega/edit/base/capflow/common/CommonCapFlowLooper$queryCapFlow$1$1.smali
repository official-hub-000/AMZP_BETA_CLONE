.class public final Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.capflow.common.CommonCapFlowLooper$queryCapFlow$1$1"
    f = "CommonCapFlowLooper.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

.field public final synthetic s:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iput-object p2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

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

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;-><init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    if-nez p1, :cond_3

    new-instance v4, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;->c:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v3, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->f:Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    iget-wide v1, v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;->a:J

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    invoke-interface {v3, v1, v2, v4}, Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;->a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v1, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v3, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->f:Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    iget-wide v1, v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;->a:J

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    invoke-interface {v3, v1, v2, p1}, Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;->a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-wide v0, v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->g:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v3, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->f:Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    iget-wide v1, v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;->a:J

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    invoke-interface {v3, v1, v2, p1}, Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;->a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v1, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->r:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v3, v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->e:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput v4, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resp_json_type"

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;->a:Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;->queryCapFlow(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$1;

    invoke-direct {v0, v7, v6}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$2;

    invoke-direct {v1, v7, v6}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
