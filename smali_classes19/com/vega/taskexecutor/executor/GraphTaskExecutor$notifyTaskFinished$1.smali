.class public final Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;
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
    c = "com.vega.taskexecutor.executor.GraphTaskExecutor$notifyTaskFinished$1"
    f = "GraphTaskExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/GraphTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/executor/GraphTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;J",
            "Lcom/vega/taskexecutor/executor/GraphTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iput-wide p2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->r:J

    iput-object p4, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->s:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iget-wide v2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->r:J

    iget-object v4, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->s:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;-><init>(Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/executor/GraphTaskExecutor;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->q:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->q:Lcom/vega/taskexecutor/BaseTask;

    iget-object v2, v3, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->r:J

    sub-long/2addr v4, v0

    sget-object v6, Lcom/vega/taskexecutor/TaskState;->h:Lcom/vega/taskexecutor/TaskState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_0
    iget-object v2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->s:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;->q:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;-><init>(Lcom/vega/taskexecutor/executor/GraphTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V

    iput-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/BaseTask;->t()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
