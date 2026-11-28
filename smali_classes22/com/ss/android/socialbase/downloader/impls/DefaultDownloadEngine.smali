.class public Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;
.super Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;


# static fields
.field public static downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;-><init>()V

    new-instance v0, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    return-void
.end method


# virtual methods
.method public doCancel(I)Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->cancel(I)Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    move-result-object v0

    return-object v0
.end method

.method public doDownload(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v3

    const-string v2, "doDownload"

    const-string v1, "start doDownload for task"

    const-string v0, "DefaultDownloadEngine"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTimingInfo()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    sget-object v2, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    new-instance v1, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->mainHandler:Lcom/ss/android/socialbase/downloader/thread/WeakDownloadHandler;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Landroid/os/Handler;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->execute(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    return-void
.end method

.method public doDynamicThrottleEnable(IZ)V
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->setDynamicThrottleEnable(IZ)V

    return-void
.end method

.method public doPause(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->pause(I)V

    return-void
.end method

.method public doSetThrottleNetSpeed(IJI)V
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->setThrottleNetSpeed(IJI)V

    return-void
.end method

.method public getAllAliveDownloadIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->getAllAliveDownloadIds()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isDownloading(I)Z
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->containsTask(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/constants/DownloadStatus;->isDownloading(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public removeDownloadRunnable(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadEngine;->downloadThreadPool:Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/thread/DownloadThreadPool;->removeUnAliveDownloadRunnable(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    return-void
.end method
