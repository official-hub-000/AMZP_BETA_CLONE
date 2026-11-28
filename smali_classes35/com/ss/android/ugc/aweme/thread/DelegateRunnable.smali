.class public Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# instance fields
.field public mAddTime:J

.field public mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

.field public mTarget:Ljava/lang/Runnable;

.field public mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mAddTime:J

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    instance-of v0, v1, Ljava/lang/Comparable;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getTarget()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    check-cast p1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getTarget()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getAddTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mAddTime:J

    return-wide v0
.end method

.method public getExecutor()Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    return-object v0
.end method

.method public getTarget()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mThread:Ljava/lang/Thread;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 19

    sget-object v2, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable$1;->$SwitchMap$com$ss$android$ugc$aweme$thread$ThreadPoolType:[I

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->getExecutor()Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;->getPoolType()Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    sget v2, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockTypeNum:I

    sget v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCKTYPE_SCHEDULED:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block()V

    goto :goto_0

    :cond_2
    sget v2, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockTypeNum:I

    sget v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCKTYPE_BACKGROUND:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block()V

    goto :goto_0

    :cond_3
    sget v2, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockTypeNum:I

    sget v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCKTYPE_DEFAULT:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block()V

    goto :goto_0

    :cond_4
    sget v2, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockTypeNum:I

    sget v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCKTYPE_SERIAL:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->S_BlockSerialThreadName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block()V

    :cond_5
    sget v2, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->blockTypeNum:I

    sget v0, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->BLOCKTYPE_IO:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadBlockHelper;->block()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mThread:Ljava/lang/Thread;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolUtils;->isFutureTask(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorTaskWaitTimeOut()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorTaskExecuteTimeOut()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolUtils;->getFutureTaskFieldValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Callable;

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->putRecord(Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;)V

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mAddTime:J

    sub-long v11, v4, v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->getTaskWaitTimeOut()J

    move-result-wide v2

    cmp-long v0, v11, v2

    if-ltz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorTaskWaitTimeOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v6

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    move-object v7, v13

    goto :goto_4

    :cond_8
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;->getPoolType()Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v10

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->monitorTaskWaitTimeOut(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    :cond_9
    sget-boolean v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->monitorOpen:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->monitorOpen:Z

    if-eqz v0, :cond_b

    sget-wide v2, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->monitorTime:J

    cmp-long v0, v17, v2

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->getTaskExecuteTimeOut()J

    move-result-wide v2

    cmp-long v0, v17, v2

    if-ltz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->needMonitorTaskExecuteTimeOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v12

    if-eqz v13, :cond_c

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;->getPoolType()Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mExecutor:Lcom/ss/android/ugc/aweme/thread/BaseThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v16

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->monitorTaskExecuteTimeOut(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    goto :goto_6

    :cond_c
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;->mTarget:Ljava/lang/Runnable;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->removeRecord(Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->getInstance()Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->removeRecord(Lcom/ss/android/ugc/aweme/thread/DelegateRunnable;)V

    throw v2
.end method
