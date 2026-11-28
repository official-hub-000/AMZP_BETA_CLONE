.class public final Lcom/vega/taskexecutor/BaseTask$startSuspend$1;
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
    c = "com.vega.taskexecutor.BaseTask$startSuspend$1"
    f = "BaseTask.kt"
    i = {}
    l = {
        0x78,
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/BaseTask$startSuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v12, p0

    instance-of v0, v3, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;

    if-eqz v0, :cond_11

    move-object v4, v3

    check-cast v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;

    iget v2, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    const-string v8, ", acquire semaphore permit weight = "

    const-string v9, "task = "

    const-string v7, "BaseTaskExecutor"

    const/4 v2, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v11, :cond_8

    if-ne v0, v2, :cond_12

    iget-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/taskexecutor/TaskResult;

    :goto_1
    iput-object v6, v12, Lcom/vega/taskexecutor/BaseTask;->r:Lcom/vega/taskexecutor/TaskResult;

    iget-boolean v0, v6, Lcom/vega/taskexecutor/TaskResult;->a:Z

    if-eqz v0, :cond_5

    sget-object v15, Lcom/vega/taskexecutor/TaskState;->c:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v12, v15}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v12, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v11, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v2, v12, Lcom/vega/taskexecutor/BaseTask;->k:J

    sub-long/2addr v13, v2

    const/16 v16, 0x0

    iget-boolean v0, v12, Lcom/vega/taskexecutor/BaseTask;->n:Z

    const/16 p1, 0x18

    move-object/from16 v17, v1

    move/from16 p0, v0

    invoke-static/range {v11 .. v19}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_1
    iget-object v1, v12, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/vega/taskexecutor/InnerTaskStateChangedListener;->onProgressChanged(I)V

    :cond_2
    iget-object v0, v12, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/taskexecutor/InnerTaskStateChangedListener;->onSuccess()V

    :cond_3
    :goto_2
    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    invoke-static {v2, v1, v0}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v4, v6, Lcom/vega/taskexecutor/TaskResult;->c:I

    iget-object v3, v6, Lcom/vega/taskexecutor/TaskResult;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/taskexecutor/TaskResult;->d:Ljava/lang/String;

    sget-object v15, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v12, v15}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v12, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v12, Lcom/vega/taskexecutor/BaseTask;->k:J

    sub-long/2addr v13, v0

    const/16 p0, 0x0

    const/16 p1, 0x20

    move-object/from16 v17, v3

    move/from16 v16, v4

    invoke-static/range {v11 .. v19}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_6
    iget-object v0, v12, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v3, v2}, Lcom/vega/taskexecutor/InnerTaskStateChangedListener;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->o()V

    goto :goto_2

    :cond_8
    iget-object v10, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v10, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v6

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    if-gt v6, v0, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start..."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iput-object v10, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    invoke-interface {v10, v1, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    :goto_3
    :try_start_1
    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v6, :cond_d

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    iput-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iput-object v10, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    invoke-static {v6, v0, v4}, Lcom/vega/util/SemaphoreExtensionKt;->a(Lkotlinx/coroutines/sync/Semaphore;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_4
    invoke-interface {v10, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end..."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->t:Z

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/taskexecutor/BaseTask;->c(Lcom/vega/taskexecutor/BaseExecutorData;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v12, Lcom/vega/taskexecutor/AnchorTask;

    if-eqz v0, :cond_10

    :cond_f
    iput-boolean v5, v12, Lcom/vega/taskexecutor/BaseTask;->n:Z

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    iput-object v12, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iput-object v1, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    invoke-virtual {v12, v0, v4}, Lcom/vega/taskexecutor/BaseTask;->r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v4, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;

    invoke-direct {v4, v3}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    return-object v3

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v10, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "task#permit must <= totalParallelPermits"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;-><init>(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    iget-object v4, v5, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v4, :cond_2

    const-wide/16 v6, 0x0

    sget-object v8, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    iput v2, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->a(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    :try_start_0
    iput v3, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->a(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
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
    iget-object v4, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->r:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v4, v7}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/taskexecutor/BaseTask;->k:J

    sub-long/2addr v5, v0

    const/16 v8, -0x3e8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-static/range {v3 .. v11}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_5
    iget-object v0, v4, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/taskexecutor/InnerTaskStateChangedListener;->onException(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->o()V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    if-gt v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->g()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    invoke-static {v2, v1, v0}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
