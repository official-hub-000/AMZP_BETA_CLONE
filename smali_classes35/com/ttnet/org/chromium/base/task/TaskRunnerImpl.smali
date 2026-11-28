.class public Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/task/TaskRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;,
        Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final sCleaners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;",
            ">;"
        }
    .end annotation
.end field

.field public static final sQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mDidOneTimeInitialization:Z

.field public volatile mNativeTaskRunnerAndroid:J

.field public mPreNativeDelayedTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPreNativeTaskLock:Ljava/lang/Object;

.field public mPreNativeTasks:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final mRunPreNativeTaskClosure:Ljava/lang/Runnable;

.field public final mTaskRunnerType:I

.field public final mTaskTraits:Lcom/ttnet/org/chromium/base/task/TaskTraits;

.field public final mTraceEvent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sCleaners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/TaskTraits;)V
    .locals 2

    const-string v1, "TaskRunnerImpl"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;-><init>(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->destroyGarbageCollectedTaskRunners()V

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4x1;

    invoke-direct {v0, p0}, LX/4x1;-><init>(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mRunPreNativeTaskClosure:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTaskLock:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/task/TaskTraits;->withExplicitDestination()Lcom/ttnet/org/chromium/base/task/TaskTraits;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTaskTraits:Lcom/ttnet/org/chromium/base/task/TaskTraits;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".PreNativeTask.run"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTraceEvent:Ljava/lang/String;

    iput p3, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTaskRunnerType:I

    return-void
.end method

.method public static INVOKESTATIC_com_ttnet_org_chromium_base_task_TaskRunnerImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static destroyGarbageCollectedTaskRunners()V
    .locals 2

    :goto_0
    sget-object v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;->destroy()V

    sget-object v1, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sCleaners:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private oneTimeInitialization()V
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mDidOneTimeInitialization:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mDidOneTimeInitialization:Z

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->registerPreNativeTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->initNativeTaskRunner()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTasks:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeDelayedTasks:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public belongsToCurrentThreadInternal()Ljava/lang/Boolean;
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTaskLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->oneTimeInitialization()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->belongsToCurrentThread(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public initNativeTaskRunner()V
    .locals 15

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v2

    move-object v0, p0

    iget v3, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTaskRunnerType:I

    iget-object v1, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTaskTraits:Lcom/ttnet/org/chromium/base/task/TaskTraits;

    iget v4, v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mPriority:I

    iget-boolean v5, v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mMayBlock:Z

    iget-boolean v6, v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mUseThreadPool:Z

    iget-byte v7, v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mExtensionId:B

    iget-object v8, v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mExtensionData:[B

    invoke-interface/range {v2 .. v8}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->init(IIZZB[B)J

    move-result-wide v6

    iget-object v2, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTaskLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTasks:Ljava/util/LinkedList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->postDelayedTask(JLjava/lang/Runnable;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTasks:Ljava/util/LinkedList;

    :cond_1
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeDelayedTasks:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v8

    iget-object v11, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Runnable;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    move-wide v9, v6

    invoke-interface/range {v8 .. v14}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->postDelayedTask(JLjava/lang/Runnable;JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object v3, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeDelayedTasks:Ljava/util/List;

    :cond_3
    iput-wide v6, v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v2, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sCleaners:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    new-instance v1, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;-><init>(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->destroyGarbageCollectedTaskRunners()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public postDelayedTask(Ljava/lang/Runnable;J)V
    .locals 11

    iget-wide v1, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-object v7, p1

    move-wide v8, p2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v4

    iget-wide v5, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->postDelayedTask(JLjava/lang/Runnable;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTaskLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->oneTimeInitialization()V

    iget-wide v3, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v4

    iget-wide v5, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->postDelayedTask(JLjava/lang/Runnable;JLjava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_1
    cmp-long v0, v8, v5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/util/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeDelayedTasks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTasks:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->schedulePreNativeTask()V

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public postTask(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->postDelayedTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public runPreNativeTask()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTraceEvent:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTaskLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mPreNativeTasks:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mTaskTraits:Lcom/ttnet/org/chromium/base/task/TaskTraits;

    iget v1, v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->mPriority:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->INVOKESTATIC_com_ttnet_org_chromium_base_task_TaskRunnerImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->INVOKESTATIC_com_ttnet_org_chromium_base_task_TaskRunnerImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_1

    :goto_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->INVOKESTATIC_com_ttnet_org_chromium_base_task_TaskRunnerImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    if-eqz v3, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v1
.end method

.method public schedulePreNativeTask()V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/PostTask;->getPrenativeThreadPoolExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mRunPreNativeTaskClosure:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
