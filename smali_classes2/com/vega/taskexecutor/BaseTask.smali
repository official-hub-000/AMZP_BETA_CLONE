.class public abstract Lcom/vega/taskexecutor/BaseTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Z

.field public d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

.field public e:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-TR;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/taskexecutor/TaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

.field public i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:J

.field public volatile l:Lcom/vega/taskexecutor/TaskState;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public volatile q:I

.field public r:Lcom/vega/taskexecutor/TaskResult;

.field public s:Z

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/taskexecutor/BaseTask;->b:I

    iput-boolean v0, p0, Lcom/vega/taskexecutor/BaseTask;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->b:Lcom/vega/taskexecutor/TaskState;

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->m()Z

    move-result v0

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/taskexecutor/BaseTask;->m:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/taskexecutor/BaseTask;->k:J

    sub-long/2addr v4, v0

    sget-object v6, Lcom/vega/taskexecutor/TaskState;->f:Lcom/vega/taskexecutor/TaskState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_2
    iget-object v1, v3, Lcom/vega/taskexecutor/BaseTask;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->d()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/taskexecutor/BaseTask;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->f:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v3, v0}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->o()V

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->p()V

    goto :goto_0
.end method

.method public c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public d()Ljava/util/concurrent/CancellationException;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/taskexecutor/BaseTask;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/taskexecutor/BaseTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/vega/taskexecutor/BaseTask;->b:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f(Lcom/vega/taskexecutor/BaseTask;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->g:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v1}, Lcom/vega/taskexecutor/BaseTask;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 1

    iput p1, p0, Lcom/vega/taskexecutor/BaseTask;->q:I

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/taskexecutor/InnerTaskStateChangedListener;->onProgressChanged(I)V

    :cond_0
    return-void
.end method

.method public abstract r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lcom/vega/taskexecutor/BaseTask;->b:I

    return-void
.end method

.method public final t()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/taskexecutor/BaseTask;->k:J

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;-><init>(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Lcom/vega/taskexecutor/TaskState;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final v(Lcom/vega/taskexecutor/BaseTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
