.class public Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

.field public mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

.field public mFuture:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;-><init>()V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;-><init>(Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Landroid/os/Handler;)V

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mStatusHandler:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mRetryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mFailoverStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    return-void
.end method

.method public static INVOKESTATIC_com_ss_android_socialbase_downloader_core_DownloadRunnable_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private afterDownload()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->resetStats()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Run Time:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTimingInfo()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadRunnable"

    const-string v0, "run"

    invoke-static {v1, v5, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadStatusListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;->onFinish(I)V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadEngine()Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->removeDownloadRunnable(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->isEnabledDownloadPluginOpt(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->getInstance()Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->onFinish(Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;)V

    :cond_2
    return-void
.end method

.method private resetStats()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTimingInfo()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->reset()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getThreadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;->reset()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "cancel"

    const-string v1, "Run"

    const-string v0, "DownloadRunnable"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_CANCELED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mRunStatus:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->cancel()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->isStartDownload()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mStatusHandler:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;->onCancel()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->resetStats()V

    :cond_1
    return-void
.end method

.method public getDownloadId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    return v0
.end method

.method public getDownloadTask()Lcom/ss/android/socialbase/downloader/model/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    return-object v0
.end method

.method public getFuture()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mFuture:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public isAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-boolean v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mIsAlive:Z

    return v0
.end method

.method public pause()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "pause"

    const-string v1, "Run"

    const-string v0, "DownloadRunnable"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_PAUSE:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mRunStatus:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->pause()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->isStartDownload()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mStatusHandler:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;->onPause()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->resetStats()V

    :cond_1
    return-void
.end method

.method public prepareDownload()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mStatusHandler:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;->onPrepare()V

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTimingInfo()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "run"

    const-string v1, "Run"

    const-string v0, "DownloadRunnable"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->INVOKESTATIC_com_ss_android_socialbase_downloader_core_DownloadRunnable_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    new-instance v2, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    invoke-direct {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;-><init>(Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;)V

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckPathModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckPathModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckHasAnotherSameTaskModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckHasAnotherSameTaskModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckWifiTaskValidModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckWifiTaskValidModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckTaskCanResumedModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckTaskCanResumedModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/fast/DownloadFastModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/fast/DownloadFastModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/multi/DownloadMultiSegmentModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/multi/DownloadMultiSegmentModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/DownloadPCDNSegmentModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/DownloadPCDNSegmentModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/normal/DownloadSingleSegmentModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/normal/DownloadSingleSegmentModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadBandwidthSamplerModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadBandwidthSamplerModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadPrepareModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadPrepareModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadTaskInterceptModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadTaskInterceptModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadLoadCacheModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadLoadCacheModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadStartModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadStartModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadMimeTypeInterceptModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadMimeTypeInterceptModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckFileExistModule;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckFileExistModule;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadRetryModule;

    invoke-direct {v0, v2}, Lcom/ss/android/socialbase/downloader/core/module/DownloadRetryModule;-><init>(Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->addDownloadModule(Lcom/ss/android/socialbase/downloader/core/IDownloadModule;)Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->proceed()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mStatusHandler:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v0, 0x415

    invoke-direct {v1, v0, v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;->onError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->afterDownload()V

    return-void
.end method

.method public setDynamicThrottleEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->setDynamicThrottleEnable(Z)V

    return-void
.end method

.method public setEnableSegmentDownload(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    iput-boolean p1, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mEnableSegmentDownload:Z

    return-void
.end method

.method public setFuture(Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mFuture:Ljava/util/concurrent/Future;

    return-void
.end method

.method public setThrottleNetSpeed(JI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;->mDownloadModuleChain:Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/core/DownloadModuleChain;->setThrottleNetSpeed(JI)V

    return-void
.end method
