.class public Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "DownloadThreadPool"


# instance fields
.field public clearTimes:Ljava/util/concurrent/atomic/AtomicInteger;

.field public downloadRunnablePool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private canUseSegmentThreadPool(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "segment_config"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "expect_min_download_size"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p2, v5}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->setEnableSegmentDownload(Z)V

    return v5
.end method

.method private clearRunnableNotAlive()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getDownloadExecutorService(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)Ljava/util/concurrent/ExecutorService;
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadTask()Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isFastDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getFastThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExecutorGroup()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixFrequentThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCustomThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixApkThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-direct {p0, v3, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->canUseSegmentThreadPool(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getSegmentDownloadThreadExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->isEnabledDownloadPluginOpt(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->getInstance()Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->getPluginExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixDefaultThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_7
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getMixDefaultThreadExecutor()Ljava/util/concurrent/ExecutorService;

    throw v0
.end method

.method private removeFromThreadPool(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->getDownloadExecutorService(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getFuture()Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel(I)Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearRunnableNotAlive()V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->cancel()V

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->removeFromThreadPool(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    :cond_0
    return-object v0
.end method

.method public containsTask(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public execute(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V
    .locals 8

    const-string v4, "execute"

    const-string v5, "Executor:"

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->prepareDownload()V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x1f4

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearRunnableNotAlive()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadTask()Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTimingInfo()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->getDownloadExecutorService(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadId()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->setFuture(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->getDownloadId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/IDownloadMonitorDepend;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v3

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v0, "DownloadThreadPoolExecute"

    invoke-static {v5, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getErrorMsgWithTagPrefix(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v6

    :cond_2
    invoke-static {v4, v3, v2, v6}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSendWithTaskMonitor(Lcom/ss/android/socialbase/downloader/depend/IDownloadMonitorDepend;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getAllAliveDownloadIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearRunnableNotAlive()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public pause(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->clearRunnableNotAlive()V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->pause()V

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->removeFromThreadPool(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    :cond_0
    return-void
.end method

.method public removeUnAliveDownloadRunnable(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method

.method public setDynamicThrottleEnable(IZ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->setDynamicThrottleEnable(Z)V

    :cond_0
    return-void
.end method

.method public setThrottleNetSpeed(IJI)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->downloadRunnablePool:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->setThrottleNetSpeed(JI)V

    :cond_0
    return-void
.end method
