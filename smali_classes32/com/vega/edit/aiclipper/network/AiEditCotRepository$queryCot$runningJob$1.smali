.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;)V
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
    c = "com.vega.edit.aiclipper.network.AiEditCotRepository$queryCot$runningJob$1"
    f = "AiEditCotRepository.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x133,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "currentCot"
    }
    s = {
        "L$0",
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

.field public s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

.field public t:Lcom/vega/aiedit/AiEditCot;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

.field public final synthetic w:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->w:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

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

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->w:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    const-string v10, "queryCot: content = "

    const-string v12, "queryCot: taskId = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->u:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v3, "AiEditCotRepository"

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->t:Lcom/vega/aiedit/AiEditCot;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->w:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iput-object v5, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object v8, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iput v9, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->u:I

    invoke-interface {v5, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aiedit/AiEditCot;

    if-nez v2, :cond_4

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aiedit/AiEditCot;->e:Lcom/vega/aiedit/AiEditCot;

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCot = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aiedit/AiEditCot;->b()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->i:J

    const-string v11, "AiEditCotTracker"

    const-string v0, "onQueryCotStart"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    iget-object v12, v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->b:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object v8, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->t:Lcom/vega/aiedit/AiEditCot;

    iput v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;

    invoke-direct {v0, v12, v11, v6}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_5

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    :goto_3
    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->e:Lcom/vega/aiedit/AiEditCot$Status;

    if-ne v1, v0, :cond_9

    :cond_6
    const-string v0, "queryCot: task is released or canceled"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_2

    :cond_9
    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v6

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    const-string v0, "queryCot: content is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a(Z)V

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->f:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v7, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    goto :goto_7

    :cond_d
    iget-object v2, v2, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCotTotalContent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v8, v2, v4, v4, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_e

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a(Z)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aiedit/AiEditCot;

    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->c:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-direct {v1, v0, v2, v8}, Lcom/vega/aiedit/AiEditCot;-><init>(Lcom/vega/aiedit/AiEditCot$Status;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a(Z)V

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->f:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v7, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_6
    return-object v13

    :cond_f
    :goto_7
    :try_start_4
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_5
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :goto_9
    return-object v13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const-string v0, "queryCot: canceled"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryCot: error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;->v:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->f:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
