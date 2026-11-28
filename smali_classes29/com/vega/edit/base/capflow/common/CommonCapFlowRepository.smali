.class public final Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

.field public final c:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;


# direct methods
.method public constructor <init>(JLcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository$apiService$2;->e:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->a:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;-><init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;)V

    iput-object v2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    invoke-direct {v0, v2, p3, p1, p2}, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;-><init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;J)V

    iput-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->c:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    return-void
.end method


# virtual methods
.method public final a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V
    .locals 10

    const-string v0, ""

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->c:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;-><init>(JJLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v3, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->g:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->c:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    iget-object v1, v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->e:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2, p2}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;->a([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->c:Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->i:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$release$1$1;

    invoke-direct {v6, v2, v0, v5}, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$release$1$1;-><init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "cap_key"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cap_json"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "req_json_type"

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;->a:Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-interface {v1, v0, p3}, Lcom/vega/edit/base/capflow/common/CommonCapFlowApiService;->submitCapFlow(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$disposable$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$disposable$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$disposable$2;

    invoke-direct {v1, p1, v4}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$disposable$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$submitCapFlow$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
