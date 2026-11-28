.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;
    }
.end annotation


# static fields
.field public static volatile sInited:Z


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

.field public factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

.field public mDnsBackupIpMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPreloadHandler:Landroid/os/Handler;

.field public mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

.field public networkLibName:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public preloadMap:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/high16 v0, 0x100000

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloadMap:Landroid/util/LruCache;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-void
.end method

.method public static INSTANCE()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    return-object v0
.end method

.method private fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableModelCache()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedDashVideoBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedDashAudioBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getDashVideoID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private declared-synchronized getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->singleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getPreloadHandler()Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloadHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloadHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloadHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sFirstRenderCompleted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAsyncPreloadAtColdStages()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->useSyncPreloadStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;->realRun()Z

    move-result v0

    return v0
.end method

.method public static singleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->checkInit()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    :cond_2
    return-void
.end method

.method public addMedias(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$8;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$8;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$13;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$13;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$10;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$11;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public businessEvent(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$35;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$35;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public cancelAll()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$25;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$25;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public cancelAll(I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$14;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$14;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public checkInit()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->sInited:Z

    return v1
.end method

.method public checkInitAwait()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInitAwait()Z

    move-result v0

    return v0
.end method

.method public cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public clearCache()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$26;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$26;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$29;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$29;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public clearCacheByForce()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$28;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$28;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public clearNetInfoCache()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$47;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$47;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$22;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$22;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public createScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$15;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$15;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$17;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$17;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheFileSize(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheTopDirPath()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheTopDirPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentSceneId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getHitCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getHitCacheSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkLibName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadTaskCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadTaskCount()I

    move-result v0

    return v0
.end method

.method public getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreloadedSize(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    return-object v0
.end method

.method public getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    return-object v0
.end method

.method public getPreloaderInited()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->sInited:Z

    return v0
.end method

.method public getPreloaderType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v0

    return-object v0
.end method

.method public getRealtimeNetworkSpeedInBps()D
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRealtimeNetworkSpeedInBps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->readTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTotalDownloadBytes()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalDownloadBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getDashSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getVideoSize(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isLoadedMDLV2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isLoadedMDLV2()Z

    move-result v0

    return v0
.end method

.method public makeCurrentScene(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$18;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$18;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public mobPrefetchDismiss()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "aweme_media_play_stastics_log"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public mobPrefetchHit()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "aweme_media_play_stastics_log"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    move-object v3, p1

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;

    move-object v1, p0

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$6;

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$6;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$3;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Ljava/util/List;ILjava/util/List;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$4;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public preloadSub(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$7;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    move-result v0

    return v0
.end method

.method public preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->networkLibName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mDnsBackupIpMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateDnsBackupIpMap(Ljava/util/Map;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$9;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->checkInit()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    :cond_2
    return-void
.end method

.method public removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeOfflineFilePath(ZLjava/lang/String;)V

    return-void
.end method

.method public removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->checkInit()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    :cond_1
    return-void
.end method

.method public removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public removePriorityTaskByContextKey(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$12;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$12;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public resetConcurrentNum()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$20;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$20;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public resumeStrategyPreloading(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$42;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$42;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setConcurrentNum(I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$19;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$19;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setDataFreeMode(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setDataFreeMode(Z)V

    return-void
.end method

.method public setPeakAlgoInfo(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$40;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$40;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->checkInit()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    :cond_1
    return-void
.end method

.method public final synthetic setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$32;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$32;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$36;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$36;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public setTimelinessPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$38;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$38;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public smartPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$34;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$34;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$37;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$37;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$33;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$33;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$39;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$39;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public final synthetic startMethodHook()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$startMethodHook(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I

    move-result v0

    return v0
.end method

.method public staticsPlayPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableRedundantMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$23;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$23;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public supportPreloadObservable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->supportPreloadObservable()Z

    move-result v0

    return v0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$46;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$46;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;J)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->tryToClearAndGetCachesByUsedTime(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public updateAppState(Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$41;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$41;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public updateDnsBackupIpMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$45;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$45;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public updateSubtitlesDisplaySetting(Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$43;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$43;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public updateSubtitlesTranslatedSetting(Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$44;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$44;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->runOrPostToHandlerThread(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;)Z

    return-void
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->writeDataToFile(Ljava/lang/String;JJI[B)V

    return-void
.end method
