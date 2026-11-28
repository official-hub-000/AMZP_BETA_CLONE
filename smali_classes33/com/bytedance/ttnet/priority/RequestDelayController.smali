.class public Lcom/bytedance/ttnet/priority/RequestDelayController;
.super Ljava/lang/Object;


# instance fields
.field public mAsyncReqDelayMaxCount:I

.field public final mAsyncReqExecutorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final mAsyncSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public mOwnerStateName:Ljava/lang/String;

.field public mRandomSendLowerBoundMs:I

.field public mRandomSendUpperBoundMs:I

.field public final mReleaseEnqueueLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

.field public final mReleaseExecuteCondition:Ljava/util/concurrent/locks/Condition;

.field public final mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

.field public mSparseSendIntervalMs:I

.field public mSyncReqDelayMaxCount:I

.field public final mSyncSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncReqDelayMaxCount:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteCondition:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    iput v1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqDelayMaxCount:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqExecutorMap:Ljava/util/Map;

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendLowerBoundMs:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendUpperBoundMs:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSparseSendIntervalMs:I

    return-void
.end method

.method private getP1RandomDelayTime()I
    .locals 5

    iget v4, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendLowerBoundMs:I

    if-lez v4, :cond_1

    :goto_0
    iget v3, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendUpperBoundMs:I

    if-lez v3, :cond_0

    :goto_1
    const/4 v2, 0x0

    if-lt v4, v3, :cond_2

    return v2

    :cond_0
    const/16 v3, 0xbb8

    goto :goto_1

    :cond_1
    const/16 v4, 0x1f4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    if-gt v1, v0, :cond_3

    return v2

    :cond_3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sub-int/2addr v3, v4

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method private useRandomOrSparse()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSparseSendIntervalMs:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public initWithLocal(III)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncReqDelayMaxCount:I

    iput p2, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqDelayMaxCount:I

    iput p3, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSparseSendIntervalMs:I

    return-void
.end method

.method public initWithTncConfig(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sync_req_delay_max_count"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncReqDelayMaxCount:I

    const-string v0, "async_req_delay_max_count"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqDelayMaxCount:I

    const-string v1, "random_send_lbound_ms"

    const/16 v0, 0x1f4

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendLowerBoundMs:I

    const-string v1, "random_send_ubound_ms"

    const/16 v0, 0xbb8

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mRandomSendUpperBoundMs:I

    const-string v1, "sparse_send_interval_ms"

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSparseSendIntervalMs:I

    invoke-virtual {p0, p2}, Lcom/bytedance/ttnet/priority/RequestDelayController;->setOwnerStateName(Ljava/lang/String;)V

    return-void
.end method

.method public notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public releaseAllDelayedRequests()V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqExecutorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    invoke-direct {v3}, Lcom/bytedance/ttnet/priority/RequestDelayController;->useRandomOrSparse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3}, Lcom/bytedance/ttnet/priority/RequestDelayController;->getP1RandomDelayTime()I

    move-result v9

    :goto_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    new-instance v2, Lcom/bytedance/ttnet/priority/RequestDelayController$2;

    int-to-long v4, v9

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/ttnet/priority/RequestDelayController$2;-><init>(Lcom/bytedance/ttnet/priority/RequestDelayController;JJLjava/lang/Runnable;ILjava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    goto :goto_0

    :cond_0
    iget v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSparseSendIntervalMs:I

    add-int/2addr v9, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public requestAsyncDelay(Lcom/bytedance/retrofit2/client/Request;ZJLjava/lang/Runnable;Ljava/util/concurrent/Executor;)Z
    .locals 11

    const-wide/16 v1, 0x0

    move-wide v4, p3

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    move-object v3, p0

    if-nez p2, :cond_1

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqDelayMaxCount:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqExecutorMap:Ljava/util/Map;

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    move-object v10, p1

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mOwnerStateName:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    new-instance v2, Lcom/bytedance/ttnet/priority/RequestDelayController$1;

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/ttnet/priority/RequestDelayController$1;-><init>(Lcom/bytedance/ttnet/priority/RequestDelayController;JJLjava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return v1
.end method

.method public requestBlockingDelay(Lcom/bytedance/retrofit2/client/Request;ZZJ)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncReqDelayMaxCount:I

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mSyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mOwnerStateName:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteCondition:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p4, p5, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    if-eqz p3, :cond_3

    invoke-direct {p0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->getP1RandomDelayTime()I

    move-result v3

    if-lez v3, :cond_2

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    int-to-long v0, v3

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v0, "sleeping interrupted"

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public setOwnerStateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mOwnerStateName:Ljava/lang/String;

    return-void
.end method
