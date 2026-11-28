.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;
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
    c = "com.xt.retouch.aimodel.impl.AiModelComposeViewModel$cancel$3$1$1"
    f = "AiModelComposeViewModel.kt"
    i = {}
    l = {
        0x20c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/ComposeResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Ljava/lang/String;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map$Entry<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "+",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/ComposeResult;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->t:Ljava/util/Map$Entry;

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

    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->t:Ljava/util/Map$Entry;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Ljava/lang/String;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->q:I

    const-string v11, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v13

    const-string v8, "cancel"

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-string v12, ""

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v11, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->b:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

    iget-object v10, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->s:Ljava/lang/String;

    iput v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v2, "/media/api/pic/cancel_task"

    const-string v9, "ai_model_main"

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_4

    const-string v0, "task_id"

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$cancelAIChangeTask$lambda$11$$inlined$request$default$1;

    invoke-direct {v1, v2, v3, v6}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$cancelAIChangeTask$lambda$11$$inlined$request$default$1;-><init>(JLkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v8, v7, v5, v0, v1}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "request begin"

    invoke-direct {v2, v5, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
