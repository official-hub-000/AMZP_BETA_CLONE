.class public Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;
.super Ljava/lang/Object;


# static fields
.field public static volatile sDynamicAdjustThreadPoolSizeOpen:Z

.field public static volatile sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

.field public static sSequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

.field public mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

.field public final mDownloadQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;"
        }
    .end annotation
.end field

.field public mInitDownloadThreadPoolSize:I

.field public mInitThreadPoolSize:I

.field public volatile mLastExpandDownloadRequestQueueTime:J

.field public volatile mLastExpandRequestQueueTime:J

.field public volatile mLastShrinkDownloadRequestQueueTime:J

.field public volatile mLastShrinkRequestQueueTime:J

.field public mLocalDispatcher:Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;

.field public final mLocalQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final mQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sSequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLocalQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandRequestQueueTime:J

    iput-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandDownloadRequestQueueTime:J

    iput-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkRequestQueueTime:J

    iput-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkDownloadRequestQueueTime:J

    iput p1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitThreadPoolSize:I

    mul-int/lit8 v0, p1, 0x4

    new-array v0, v0, [Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    if-eqz p3, :cond_0

    iput p2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitDownloadThreadPoolSize:I

    mul-int/lit8 v0, p2, 0x4

    new-array v0, v0, [Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    :cond_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;-><init>(IIZ)V

    return-void
.end method

.method public static getDefaultRequestQueue()Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    return-object v0
.end method

.method public static getSequenceNumber()I
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sSequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public static setDynamicAdjustThreadPoolSizeOpen(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized add(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->getSequenceNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->setSequence(I)Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mStarted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->start()V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->needTryLocal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLocalQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sendEnQueueExpireMsg()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized addDownload(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->getSequenceNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->setSequence(I)Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mStarted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->start()V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sendEnDownloadQueueExpireMsg()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized handleExpandDownloadRequestQueueSize()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "RequestQueue"

    const-string v0, "handleExpandDownloadRequestQueueSize"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandDownloadRequestQueueTime:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iput-wide v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandDownloadRequestQueueTime:J

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandDownloadRequestQueueTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, "RequestQueue"

    const-string v0, "handleExpandDownloadRequestQueueSize (now - mLastExpandDownloadRequestQueueTime) <= ApiThread.ENQUEUE_EXPIRE"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-wide v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandDownloadRequestQueueTime:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    array-length v0, v1

    if-ge v5, v0, :cond_6

    aget-object v0, v1, v5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitDownloadThreadPoolSize:I

    if-le v4, v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    const-string v1, "Account-DownloadDispatcher-Thread"

    const-string v0, "DownloadDispatcher"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadDispatcher : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    aput-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized handleExpandRequestQueueSize()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "RequestQueue"

    const-string v0, "handleExpandRequestQueueSize"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandRequestQueueTime:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iput-wide v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandRequestQueueTime:J

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandRequestQueueTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, "RequestQueue"

    const-string v0, "handleExpandRequestQueueSize (now - mLastExpandRequestQueueTime) <= ApiThread.ENQUEUE_EXPIRE"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-wide v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastExpandRequestQueueTime:J

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    array-length v0, v1

    if-ge v5, v0, :cond_5

    aget-object v0, v1, v5

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitThreadPoolSize:I

    if-le v4, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    const-string v1, "Account-ApiDispatcher-Thread"

    const-string v0, "ApiDispatcher"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "apiDispatcher : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    aput-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized handleShrinkDownloadRequestQueueSize()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "RequestQueue"

    const-string v0, "handleShrinkDownloadRequestQueueSize"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkDownloadRequestQueueTime:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkDownloadRequestQueueTime:J

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkDownloadRequestQueueTime:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const-string v1, "RequestQueue"

    const-string v0, "handleShrinkDownloadRequestQueueSize (now - mLastShrinkDownloadRequestQueueTime) <= ApiDispatcher.SHRINK_EXPIRE"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    array-length v6, v0

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitDownloadThreadPoolSize:I

    if-lt v6, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    aget-object v0, v0, v6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    iput-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkDownloadRequestQueueTime:J

    if-eqz v4, :cond_9

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    array-length v4, v0

    sub-int/2addr v4, v5

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitDownloadThreadPoolSize:I

    if-lt v4, v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    aget-object v3, v0, v4

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->isRunning()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "apiDispatcher : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->quit()V

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    const/4 v0, 0x0

    aput-object v0, v1, v4

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    :goto_3
    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleShrinkDownloadRequestQueueSize shouldShrink "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allNull = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized handleShrinkRequestQueueSize()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "RequestQueue"

    const-string v0, "handleShrinkRequestQueueSize"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkRequestQueueTime:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkRequestQueueTime:J

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkRequestQueueTime:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const-string v1, "RequestQueue"

    const-string v0, "handleShrinkRequestQueueSize (now - mLastShrinkRequestQueueTime) <= ApiDispatcher.SHRINK_EXPIRE"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    array-length v6, v0

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitThreadPoolSize:I

    if-lt v6, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    aget-object v0, v0, v6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    iput-wide v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLastShrinkRequestQueueTime:J

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    array-length v4, v0

    sub-int/2addr v4, v5

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitThreadPoolSize:I

    if-lt v4, v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    aget-object v3, v0, v4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "apiDispatcher : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->quit()V

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    const/4 v0, 0x0

    aput-object v0, v1, v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    :goto_3
    const-string v2, "RequestQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleShrinkRequestQueueSize shouldShrink = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allNull = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized start()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->stop()V

    new-instance v2, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLocalQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLocalDispatcher:Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitThreadPoolSize:I

    if-ge v4, v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    const-string v1, "Account-ApiDispatcher-Thread"

    const-string v0, "ApiDispatcher"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    aput-object v3, v0, v4

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    if-eqz v0, :cond_1

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mInitDownloadThreadPoolSize:I

    if-ge v5, v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    const-string v1, "Account-DownloadDispatcher-Thread"

    const-string v0, "DownloadDispatcher"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    aput-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mStarted:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mLocalDispatcher:Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->quit()V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    array-length v0, v1

    const/4 v2, 0x0

    if-ge v3, v0, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->quit()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;

    aput-object v2, v0, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    array-length v0, v1

    if-ge v4, v0, :cond_4

    aget-object v0, v1, v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->quit()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->mDownloadDispatchers:[Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;

    aput-object v2, v0, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
