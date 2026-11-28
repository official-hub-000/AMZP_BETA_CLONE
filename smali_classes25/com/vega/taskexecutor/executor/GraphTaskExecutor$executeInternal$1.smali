.class public final Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/taskexecutor/InnerTaskStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/GraphTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/executor/GraphTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/executor/GraphTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iput-object p2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/taskexecutor/BaseTask;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onException(Ljava/lang/Throwable;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v5, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: onException = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTaskExecutor"

    invoke-static {v0, v1, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3, v0, v2}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    invoke-virtual {v5}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;ZLjava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onProgressChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1, v0, p1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m(Lcom/vega/taskexecutor/BaseTask;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 14

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/taskexecutor/BaseTask;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->a:Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    iget-object v2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v12, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v12, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "endAnchor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "startAnchor"

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k()V

    iget-object v0, v12, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v12, v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i(Lcom/vega/taskexecutor/BaseTask;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v12, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    if-eqz v0, :cond_7

    iget-object v2, v12, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const/4 v1, 0x1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v4, v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;

    invoke-direct {v0, v12}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V

    invoke-virtual {v12, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v12, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v12, v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i(Lcom/vega/taskexecutor/BaseTask;)V

    goto :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->l()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->n()Ljava/util/List;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/taskexecutor/BaseTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v5, v12, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v13, 0x0

    new-instance v8, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;

    const/4 v6, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$notifyTaskFinished$1;-><init>(Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/executor/GraphTaskExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    goto/16 :goto_0
.end method
