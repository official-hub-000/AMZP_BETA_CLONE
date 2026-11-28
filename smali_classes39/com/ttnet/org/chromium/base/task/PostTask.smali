.class public Lcom/ttnet/org/chromium/base/task/PostTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/PostTask$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static volatile sNativeInitialized:Z

.field public static final sPreNativeTaskRunnerLock:Ljava/lang/Object;

.field public static sPreNativeTaskRunners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;",
            ">;"
        }
    .end annotation
.end field

.field public static final sPrenativeThreadPoolExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sPrenativeThreadPoolExecutorOverride:Ljava/util/concurrent/Executor;

.field public static sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/ttnet/org/chromium/base/task/TaskExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunnerLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunners:Ljava/util/List;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/PostTask;->getInitialTaskExecutors()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canRunTaskImmediately(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Z
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->canRunTaskImmediately(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Z

    move-result v0

    return v0
.end method

.method public static createSequencedTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/SequencedTaskRunner;
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->createSequencedTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/SequencedTaskRunner;

    move-result-object v0

    return-object v0
.end method

.method public static createSingleThreadTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunner;
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->createSingleThreadTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunner;

    move-result-object v0

    return-object v0
.end method

.method public static createTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskRunner;
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->createTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskRunner;

    move-result-object v0

    return-object v0
.end method

.method public static getInitialTaskExecutors()Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/ttnet/org/chromium/base/task/TaskExecutor;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    new-instance v1, Lcom/ttnet/org/chromium/base/task/DefaultTaskExecutor;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/task/DefaultTaskExecutor;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static getPrenativeThreadPoolExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutorOverride:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutorOverride:Ljava/util/concurrent/Executor;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-byte v0, p0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mExtensionId:B

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    return-object v0
.end method

.method public static onNativeSchedulerReady()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sNativeInitialized:Z

    sget-object v2, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunnerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunners:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunners:Ljava/util/List;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->initNativeTaskRunner()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static onNativeSchedulerShutdownForTesting()V
    .locals 3

    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunnerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunners:Ljava/util/List;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ttnet/org/chromium/base/task/PostTask;->sNativeInitialized:Z

    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/DefaultTaskExecutor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/DefaultTaskExecutor;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static postDelayedTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;J)V
    .locals 10

    sget-boolean v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sNativeInitialized:Z

    move-object v7, p1

    move-wide v8, p2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mIsChoreographerFrame:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0, v7, v8, v9}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->postDelayedTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/TaskTraits;->withExplicitDestination()Lcom/ttnet/org/chromium/base/task/TaskTraits;

    move-result-object v0

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/PostTaskJni;->get()Lcom/ttnet/org/chromium/base/task/PostTask$Natives;

    move-result-object v1

    iget v2, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mPriority:I

    iget-boolean v3, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mMayBlock:Z

    iget-boolean v4, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mUseThreadPool:Z

    iget-byte v5, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mExtensionId:B

    iget-object v6, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mExtensionData:[B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v1 .. v10}, Lcom/ttnet/org/chromium/base/task/PostTask$Natives;->postDelayedTask(IZZB[BLjava/lang/Runnable;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public static postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/ttnet/org/chromium/base/task/PostTask;->postDelayedTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static registerPreNativeTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)Z
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunnerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPreNativeTaskRunners:Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerTaskExecutor(ILcom/ttnet/org/chromium/base/task/TaskExecutor;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sTaskExecutors:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public static resetPrenativeThreadPoolExecutorForTesting()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutorOverride:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static runOrPostTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->getTaskExecutorForTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/TaskExecutor;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/task/TaskExecutor;->canRunTaskImmediately(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/task/PostTask;->postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static runSynchronously(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/task/TaskTraits;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/task/PostTask;->runSynchronouslyInternal(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static runSynchronously(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcom/ttnet/org/chromium/base/task/PostTask;->runSynchronouslyInternal(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    return-void
.end method

.method public static runSynchronouslyInternal(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/task/TaskTraits;",
            "Ljava/util/concurrent/FutureTask<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/task/PostTask;->runOrPostTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static setPrenativeThreadPoolExecutorForTesting(Ljava/util/concurrent/Executor;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/task/PostTask;->sPrenativeThreadPoolExecutorOverride:Ljava/util/concurrent/Executor;

    return-void
.end method
