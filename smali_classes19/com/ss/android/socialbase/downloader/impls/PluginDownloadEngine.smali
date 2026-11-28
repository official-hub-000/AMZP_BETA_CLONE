.class public Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;,
        Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;
    }
.end annotation


# static fields
.field public static volatile mEnabledPluginDownloadOpt:Z

.field public static volatile mInstance:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;


# instance fields
.field public mDownloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

.field public mDownloadingPluginQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mLock:Ljava/lang/Object;

.field public mPluginExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mPluginPoolSize:I

.field public mWaitingPluginQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->isEnabledPluginDownloadOpt()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mEnabledPluginDownloadOpt:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->getPluginThreadPoolSize()I

    move-result v0

    iput v0, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginPoolSize:I

    new-instance v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$1;

    iget v4, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginPoolSize:I

    const-wide/16 v6, 0xf

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;

    const-string v1, "DownloadThreadPool-plugin"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/ss/android/socialbase/downloader/thread/DefaultThreadFactory;-><init>(Ljava/lang/String;Z)V

    move v5, v4

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$1;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadEngine()Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    new-instance v1, Ljava/util/PriorityQueue;

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$2;

    invoke-direct {v0, v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$2;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    new-instance v1, Ljava/util/PriorityQueue;

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;

    invoke-direct {v0, v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private findPlugin(Ljava/util/Collection;I)Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;",
            ">;I)",
            "Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    iget v0, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mInstance:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mInstance:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mInstance:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mInstance:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    return-object v0
.end method

.method private getPluginState(IILcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->findPlugin(Ljava/util/Collection;I)Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    move-result-object v2

    const/4 v7, 0x0

    const-string v5, "getPluginState"

    const-string v4, "PluginDownloadEngine"

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_IMMEDIATE:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget v1, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_NORMAL:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iput p2, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "In DownloadingQueue reorder"

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginPoolSize:I

    if-ge v1, v0, :cond_4

    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    iput p1, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    iput p2, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    iput-object p3, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "New doDownload"

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, v0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->findPlugin(Ljava/util/Collection;I)Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    move-result-object v1

    const-string v6, "Pause:"

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_NORMAL:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "In WaitingQueue wait"

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v7

    :cond_6
    iput p2, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Move WaitingQueue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {v1, p0, v0, v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    return-object v1

    :cond_8
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    iput p1, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    iput p2, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    iput-object p3, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_NORMAL:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_a

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Add WaitingQueue"

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_a
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Add WaitingQueue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {v1, p0, v0, v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    return-object v1
.end method

.method private getPluginThreadPoolSize()I
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "plugin_thread_pool_size"

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    move v1, v0

    goto :goto_0
.end method

.method public static isEnabledDownloadPluginOpt(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 2

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mEnabledPluginDownloadOpt:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEnqueueType()Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_NORMAL:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEnqueueType()Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_IMMEDIATE:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isEnabledPluginDownloadOpt()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enable_plugin_download_opt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public compareImpl(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;)I
    .locals 2

    iget v1, p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    iget v0, p2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget v1, p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->NEW_ENQUEUE_NORMAL:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    iget v0, p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :cond_1
    iget v1, p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    iget v0, p2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public download(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 9

    const-string v4, "Before DownloadingPluginQueueSize:"

    const-string v3, "Run type:"

    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mLock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEnqueueType()Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "PluginDownloadEngine"

    const-string v1, "download"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " WaitingPluginQueueSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Before DownloadingPlugin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Before WaitingPlugin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v8, v6, p1}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->getPluginState(IILcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "After DownloadingPluginQueueSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " WaitingPluginQueueSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "After DownloadingPlugin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    const-string v3, "PluginDownloadEngine"

    const-string v2, "download"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "After WaitingPlugin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    monitor-exit v7

    return-void

    :cond_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v6, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;->mState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->pause(I)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->doDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPluginExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public onFinish(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadId()I

    move-result v3

    const-string v2, "onFinish"

    const-string v1, "Run"

    const-string v0, "PluginDownloadEngine"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->tryDownloadNext(I)V

    return-void
.end method

.method public tryDownloadNext(I)V
    .locals 7

    const-string v6, "Remove "

    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    iput p1, v1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mPluginPoolSize:I

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "PluginDownloadEngine"

    const-string v1, "tryDownloadNext"

    const-string v0, "DownloadingPluginQueue full"

    invoke-static {v2, p1, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v5

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mWaitingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "PluginDownloadEngine"

    const-string v2, "tryDownloadNext"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Try doDownload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v4, :cond_3

    monitor-exit v5

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadingPluginQueue:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->mDownloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->doDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
