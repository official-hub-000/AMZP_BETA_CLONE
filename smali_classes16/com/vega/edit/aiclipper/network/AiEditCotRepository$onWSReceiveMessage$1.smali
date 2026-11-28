.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AiEditCotRepository$onWSReceiveMessage$1"
    f = "AiEditCotRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->r:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWSReceiveMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AiEditCotRepository"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aiedit/AiEditCot;->b()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "onWSReceiveMessage: cot is completed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    :goto_0
    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->a:Lcom/vega/aiedit/AiEditCot$Status;

    const-string v9, "AiEditCotTracker"

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->g:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onWSMessageReceiveStart: time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->g:J

    sget-wide v6, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->f:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->r:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/aiedit/AiEditCotWSResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aiedit/AiEditCotWSResponse;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, Lcom/vega/aiedit/AiEditCotWSResponse;

    if-nez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWSReceiveMessage: response is null, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/aiedit/AiEditCotWSResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "onWSReceiveMessage: matrixTaskId is not equals taskId"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWSReceiveMessage: response = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    :goto_4
    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->e:Lcom/vega/aiedit/AiEditCot$Status;

    if-ne v1, v0, :cond_b

    :cond_8
    const-string v0, "onWSReceiveMessage: task is released or canceled"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/vega/aiedit/AiEditCotWSResponse;->getCode()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->f:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;

    invoke-direct {v8, v4, v1, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v2}, Lcom/vega/aiedit/AiEditCotWSResponse;->getContent()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/aiedit/AiEditCotWSResponse;->getHasMore()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_f

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->h:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onWSMessageReceiveEnd: time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->h:J

    sget-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->g:J

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    new-instance v1, Lcom/vega/aiedit/AiEditCot;

    if-eqz v10, :cond_11

    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->c:Lcom/vega/aiedit/AiEditCot$Status;

    :goto_5
    invoke-direct {v1, v0, v8, v7}, Lcom/vega/aiedit/AiEditCot;-><init>(Lcom/vega/aiedit/AiEditCot$Status;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    if-nez v10, :cond_10

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;->q:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;

    invoke-direct {v8, v4, v1, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->b:Lcom/vega/aiedit/AiEditCot$Status;

    goto :goto_5
.end method
