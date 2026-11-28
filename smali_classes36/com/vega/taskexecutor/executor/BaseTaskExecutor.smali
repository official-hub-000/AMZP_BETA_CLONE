.class public abstract Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/taskexecutor/executor/BaseTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Throwable;",
            "-TR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Lcom/vega/taskexecutor/BaseExecutorData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

.field public n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Z

.field public t:Z

.field public u:I

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/taskexecutor/ExecutorConfigKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/taskexecutor/monitor/DefaultExecutorPrefMonitor;

    invoke-direct {v0}, Lcom/vega/taskexecutor/monitor/DefaultExecutorPrefMonitor;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->t:Z

    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$taskSemaphore$2;

    invoke-direct {v0, p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$taskSemaphore$2;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$mutex$2;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static varargs b([Lcom/vega/taskexecutor/BaseTask;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/taskexecutor/BaseTaskKt;->a:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->a()V

    :cond_0
    iget-object v1, v2, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->d:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->f:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v2, v0}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->o()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d:J

    iget-object v0, v5, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->a(JLjava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->a()V

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;

    invoke-direct {v0, p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public abstract c()Lkotlin/Unit;
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/taskexecutor/BaseTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/vega/taskexecutor/BaseExecutorData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    const-class v0, Lcom/vega/taskexecutor/executor/ExecutorLockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/executor/ExecutorLockConfig;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/ExecutorLockConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    if-nez v1, :cond_0

    const-string v0, "executorData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    if-nez v0, :cond_1

    const-string v0, "executorData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    if-nez v0, :cond_3

    const-string v0, "executorData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public abstract f(Lcom/vega/taskexecutor/BaseTask;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)Z"
        }
    .end annotation
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/taskexecutor/BaseTaskKt;->a:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/taskexecutor/BaseTask;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/taskexecutor/dependency/DependencyParser;->a:Lcom/vega/taskexecutor/dependency/DependencyParser;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v7, v0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "graph LR\n"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v0}, Lcom/vega/taskexecutor/dependency/DependencyParser;->b(Lcom/vega/taskexecutor/BaseTask;Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/taskexecutor/BaseTask;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v7}, Lcom/vega/taskexecutor/dependency/DependencyParser;->a(Lcom/vega/taskexecutor/BaseTask;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ---> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7}, Lcom/vega/taskexecutor/dependency/DependencyParser;->a(Lcom/vega/taskexecutor/BaseTask;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public j(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;

    invoke-direct {v0, p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->a()V

    goto :goto_1

    :cond_3
    return v3
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;

    invoke-direct {v0, p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final l(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final m(Lcom/vega/taskexecutor/BaseTask;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/taskexecutor/BaseTaskKt;->a:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    :goto_1
    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->k()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->n:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget v2, v3, Lcom/vega/taskexecutor/BaseTask;->q:I

    goto :goto_1

    :cond_1
    iput v4, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->x:I

    iget-object v1, p1, Lcom/vega/taskexecutor/BaseTask;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public varargs abstract n([Lcom/vega/taskexecutor/BaseTask;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation
.end method

.method public final o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;TR;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object p2, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p1

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, p1, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iput-object v0, v4, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/vega/taskexecutor/TaskState;->b:Lcom/vega/taskexecutor/TaskState;

    const/4 v9, 0x0

    const/16 v11, 0x38

    move v10, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->k()I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_1

    :cond_2
    iput v8, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->n:I

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$startInternal$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$startInternal$1;-><init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public varargs abstract p([Lcom/vega/taskexecutor/BaseTask;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v2, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "executorData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l:Lcom/vega/taskexecutor/BaseExecutorData;

    if-nez v0, :cond_1

    const-string v0, "executorData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
