.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IPreloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;
    }
.end annotation


# static fields
.field public static final CACHE_DIR_NAME:Ljava/lang/String;

.field public static sLastNetworkSpeed:I = -0x1


# instance fields
.field public cacheInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile cachePath:Ljava/lang/String;

.field public cacheSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

.field public curSimVideoSubInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadProgressListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public fileCacheTopDirPath:Ljava/lang/String;

.field public hasInitAppInfo:Z

.field public final isAsyncV2:Z

.field public keySourceIdMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCacheFile:Ljava/io/File;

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

.field public mInterceptOnTaskProgressCallback:Z

.field public volatile mIsInited:Z

.field public volatile mIsIniting:Z

.field public mLazyGetUrlsMode:Z

.field public mLimitSize:I

.field public mLoaderEventListener:Lcom/ss/mediakit/medialoader/LoaderListener;

.field public mMaxPreloadSize:I

.field public mPlayTaskDownloadProgressListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPreloadCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mPreloadHandler:Landroid/os/Handler;

.field public mPreloadIOReadTimeInfo:Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

.field public mRealtimeNetworkSpeedInBps:D

.field public mSpeedHandler:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

.field public mTotalDownloadBytes:J

.field public volatile mUseV3Preload:Z

.field public mainHandler:Landroid/os/Handler;

.field public mappedKey:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mdlInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public preSimVideoSubInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;",
            ">;"
        }
    .end annotation
.end field

.field public preloadingModelCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public preloadingSizeCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final proxyUlrCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public volatile quit:Z

.field public requestInfoListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final sourceIdToDashBitrateSelectResult:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;",
            ">;"
        }
    .end annotation
.end field

.field public final sourceIdToVideoProcessedUrl:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final startLaunch:Ljava/util/concurrent/CountDownLatch;

.field public storedPreloadMediasMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public validSceneIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->getCacheDirName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->CACHE_DIR_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloaderAsyncV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitAsync()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mdlInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->proxyUlrCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mainHandler:Landroid/os/Handler;

    const v0, 0xc8000

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mLimitSize:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->quit:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->requestInfoListMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->keySourceIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mappedKey:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mRealtimeNetworkSpeedInBps:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mTotalDownloadBytes:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->validSceneIdSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preSimVideoSubInfoList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->curSimVideoSubInfoList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fileCacheTopDirPath:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mLoaderEventListener:Lcom/ss/mediakit/medialoader/LoaderListener;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->startLaunch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToVideoProcessedUrl:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToDashBitrateSelectResult:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->hasInitAppInfo:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getInterceptOnTaskProgressCallback()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mInterceptOnTaskProgressCallback:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_PRELOAD_SEQUENCE_SINGLE_THREAD()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "SC_Preload_Thread"

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_PRELOAD_SEQUENCE_SINGLE_THREAD_PRIORITY()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadHandler:Landroid/os/Handler;

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLDowngradeWhenBackground()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->inst()Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getAppLifecycleMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycleMonitor;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycleMonitor;->register(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$initCacheManager$11(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$initCacheManager$10(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$onPreloadCancelAll$5(Ljava/util/List;)V

    return-void
.end method

.method private checkCanAdjustToMdlUrl()Z
    .locals 6

    const-string v4, "lazy_init_mdl"

    const-string v5, "EnginePreloader checkCanAdjustToMdlUrl "

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "mInvalidMdlProcotol"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    const-string v0, "EnginePreloader checkCanAdjustToMdlUrl exception"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "lazy_init_mdl EnginePreloader checkCanAdjustToMdlUrl exception"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private checkThread()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isRemoveMainThreadLimitForTryLock()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static computeMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method private convertToMediasV3(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v2, v3

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "processor_null"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadMissReason(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {p0, v2, v4, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->generatePreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreloadTaskInfo()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fillPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method private createdDubbedInfos(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/DubbedInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    new-instance v3, Lcom/ss/ttvideoengine/model/DubbedInfo;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/DubbedInfo;-><init>()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge v6, v0, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v6, :cond_5

    iput-object v1, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mMainUrl:Ljava/lang/String;

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-ne v6, v5, :cond_6

    iput-object v1, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl1:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    if-ne v6, v0, :cond_7

    iput-object v1, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl2:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    iput-object v1, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl3:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_3
    iput v7, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBitrate:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    :goto_4
    iput v0, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mInfoId:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput v0, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mPeak:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_6
    iput v1, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mLoudness:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mFileKey:Ljava/lang/String;

    iput v5, v3, Lcom/ss/ttvideoengine/model/DubbedInfo;->mMediaType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createdDubbedInfos dubbedInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/DubbedInfo;->toStrategyPreloadJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SC_PRELOAD"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_d
    return-object v2
.end method

.method public static synthetic d(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$addMediasOpt$7(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method private doPreloadForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V
    .locals 14

    const-string v2, "EnginePreloader"

    const-string v5, "PreloaderVideoModelItem sourceId = : "

    const-string v7, "add video model preload task sourceid:"

    const-string v8, "addTask DASH sourceId:"

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getVideoModelFromUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v6, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v0, v6, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->putVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putDashVideoID(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v6, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v3, p1, v6, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    :goto_0
    invoke-virtual {p0, v9, v0, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->ensureResolutionAndParams(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v10

    const-string v6, "preload_v2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", v3:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    move/from16 v1, p2

    int-to-long v11, v1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V

    iput-object v4, v8, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->setGroupId(Ljava/lang/String;)V

    const-string v6, "SC_PRELOAD"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",groupId = : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedDashVideoBitrate(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v1, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->convertResolutionWithParams(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;ZLjava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v3

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "preload with videomodel error."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private doPreloadForDashColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V
    .locals 9

    const-string v2, "EnginePreloader"

    const-string v8, "add video model preload task sourceid:"

    const-string v6, "addTask DASH sourceId:"

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getVideoModelFromUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, p3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->putVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putDashVideoID(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v3, p1, v6, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    :goto_0
    const-string v6, "preload_v2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", v3:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v0, p2

    invoke-static {v4, v7, v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedDashVideoBitrate(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    move-object v3, v7

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->convertResolutionWithParams(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;ZLjava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->ensureResolutionAndParams(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "preload with videomodel error."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private doPreloadForMp4(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;Z)Z
    .locals 22

    move/from16 v2, p6

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mLazyGetUrlsMode:Z

    const-string v7, ", v3:"

    const-string v6, ", key:"

    const-string v5, "add url preload task with provider sourceid:"

    const-string v4, "preload_v2"

    const-string v9, "EnginePreloader"

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v14, p1

    move-object/from16 v20, p2

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    invoke-interface {v3, v14, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "preload uri:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v11

    iget-object v9, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->checksum:Ljava/lang/String;

    invoke-virtual {v11, v9, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putCheckSum(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnablePreconneExp()I

    move-result v0

    if-ne v0, v10, :cond_0

    iget-object v10, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    array-length v9, v10

    :goto_0
    if-ge v1, v9, :cond_0

    aget-object v0, v10, v1

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preConnect(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbPreloadSizeOffsetThresholdExp()I

    move-result v12

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v10

    int-to-long v0, v2

    cmp-long v9, v10, v0

    if-lez v9, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v10

    sub-long/2addr v10, v0

    int-to-long v0, v12

    cmp-long v9, v10, v0

    if-gtz v9, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v1, v8}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    int-to-long v7, v2

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/video/preload/PreloadType;->getDir()Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-virtual {v13, v14, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_3
    const/16 p4, 0x1

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "addTask2 key:"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnablePreconneExp()I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_6

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v9

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preConnect(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v12, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;

    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v9, :cond_7

    iget v1, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    :cond_7
    new-instance v7, Lcom/ss/ttvideoengine/PreloaderURLItem;

    int-to-long v0, v2

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/video/preload/PreloadType;->getDir()Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v21

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v21}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    :goto_2
    iget v1, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->mPriority:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setPriorityLevel(I)V

    :cond_8
    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setGroupId(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloaderURLItem sourceId = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",groupId = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SC_PRELOAD"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v10

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    if-eqz v9, :cond_a

    iget v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->mPriority:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "addTask: key:%s, vid:%s, limit:%s, priority:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wbp_preload_all_path"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadAddedCount(Ljava/lang/String;I)V

    :cond_9
    invoke-static {v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    invoke-virtual {v13, v14, v2, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    const/16 p4, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    if-ne v1, v5, :cond_8

    const/16 v0, 0x2710

    invoke-virtual {v7, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setPriorityLevel(I)V

    goto :goto_3

    :cond_c
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v3, v4, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->downloadDir:Ljava/lang/String;

    aput-object v0, v4, v5

    const-string v0, "EnginePreloader addTask: key:%s, sceneID:%s, dir:%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimDownloader"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lcom/ss/ttvideoengine/PreloaderURLItem;

    int-to-long v0, v2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->downloadDir:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;Ljava/lang/String;)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    invoke-virtual {v7, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setTaskScene(I)V

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTask1 empty sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return p4
.end method

.method private doPreloadForMp4ColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;ZLjava/lang/String;I)Z
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->checkSum:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putCheckSum(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v6, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p3, 0x1

    new-array v8, p3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v5, v8, v3

    move/from16 v2, p5

    int-to-long v9, v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadType;->getDir()Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v6

    invoke-static/range {v6 .. v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start preload\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdBootVideo-Preload"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, v2, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getBitRate()I

    move-result v3

    :cond_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setBitRate(I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_2
    return p3

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private doSpeedPredictionForABR()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isDashABREnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbABRAlgoExp()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDefaultABRAlgorithm(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbABRSpeedPredictAlgoExp()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbABRSpeedPredictTimeIntervalExp()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->ABR_SPEED_PREDICT_IS_REPORT_TEST_SPEED_INFO:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->ABR_SPEED_PREDICT_REPORT_SPEED_INFO_MAX_WINDOW_SIZE:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->startSpeedPredictor(IIII)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$initVodSettings$3()V

    return-void
.end method

.method public static synthetic f(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$setPreloadModelCallback$8(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    return-void
.end method

.method private fillPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getSize()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->setPreloadSize(J)V

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getPriority()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$18;->$SwitchMap$com$ss$android$ugc$aweme$video$preload$model$PreloadTaskInfo$Priority:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setPriorityLevel(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getType()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;->getBusinessCustomPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;->getBusinessCustomPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setCustomPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;->getContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setContext(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getScPreloadCallbackOpt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$13;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$13;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getScPreloadCallbackOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;

    invoke-direct {v0, p0, p3, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;->getExCacheDir()Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v0, 0xa

    goto :goto_0

    :cond_6
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public static synthetic g(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initCacheInfo()V

    return-void
.end method

.method private genTraceId(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genTraceId with feed_born_time, traceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SC_PRELOAD"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private genTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genTraceId with feed_born_time, traceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SC_PRELOAD"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private generatePreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;
    .locals 9

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;)Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object v2, v3

    :goto_0
    const-string v4, "SC_PRELOAD"

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "buildVideoModel"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadMissReason(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "videomodel is null"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->generateSelectBitrateCallback(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;-><init>(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setGroupId(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloadModelMedia sourceId = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",groupId = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFirstSubMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHVideoIndex()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFirstSubMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHVideoIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsFirstSubMedia()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setFirstSubVideoId(Ljava/lang/String;IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HVideos PreloadModelMedia vid = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstSubVideoId = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFirstSubMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", h index = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHVideoIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "isFirstSubMedia = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsFirstSubMedia()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "PreloadModelMedia vid = : "

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTag = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setSubTag(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->isDeepCleanDowngrade()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadCustomCacheDir()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->getCustomCacheDirBySubTag(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setCustomPath(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload , sourceId = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", custom path = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getCustomPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomCacheFilePath"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "begin add dubbedInfos vid = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->createdDubbedInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setDubbedAudios(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isIsEnablePreloadDubbedAudio()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setEnablePreloadDubbedAudio(Z)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadEnhanceVoiceSize()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setDubbedAudioPreloadSize(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dubbedAudios size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "null"

    :goto_1
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end add dubbedInfos vid = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v8

    sget-object v7, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;->CAPTION_ORIGINAL:Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;->getItemType()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;

    if-eqz v1, :cond_6

    new-instance v6, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getUrls()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getPreloadSize()J

    move-result-wide v0

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;-><init>(Ljava/lang/String;[Ljava/lang/String;J)V

    invoke-virtual {v3, v7, v6}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->appendExternalResource(Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;)V

    :cond_6
    sget-object v7, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;->CAPTION_TRANSLATED:Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;->getItemType()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;

    if-eqz v1, :cond_7

    new-instance v6, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getUrls()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getPreloadSize()J

    move-result-wide v0

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;-><init>(Ljava/lang/String;[Ljava/lang/String;J)V

    invoke-virtual {v3, v7, v6}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->appendExternalResource(Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generatePreloadMedia: set initial preload subId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubtitleId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitleId"

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "traceId"

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->genTraceId(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setCategory(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBizHadCache()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setBizHadCache(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsLive()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setIsLive(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getLiveJsonStringData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setLiveJsonStringData(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEcommerce()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setIsEcommerce(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAuthorLiveRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setAuthorLiveRoomId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsScAvatorLive()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->setIsScAvatorLive(I)V

    return-object v3

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",prelaod size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getDubbedAudioPreloadSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",need preload = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isEnablePreloadDubbedAudio()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method private generateSelectBitrateCallback(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;)V

    return-object v0
.end method

.method private getCacheDirInfo()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->values()[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v9, v5, v3

    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirSize(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v7, v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    :goto_1
    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getOldCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->needRemoveOldPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Z

    move-result v0

    const-string v1, "getCacheDirPath"

    if-eqz v0, :cond_1

    const-string v0, "remove old cache, old dir = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/ss/android/ugc/playerkit/utils/FileHelper;->removeDir(Ljava/lang/String;)V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "make sure mdl can find old cache, old dir = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method private getCacheDirInfoArray()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirInfo()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheInfo:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    aput-wide v2, v4, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dir = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v5, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v4, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getCacheDirInfoArray"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private getCacheDirSize(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)J
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getExCacheDirSizeConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getSizeMB()J

    move-result-wide v0

    return-wide v0
.end method

.method private getCachePath()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/EnginePreloaderCachePathUtils;->getCacheTopDir()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->CACHE_DIR_NAME:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mCacheFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDashBitrateSelectResult(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToDashBitrateSelectResult:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;-><init>()V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getVideoModelFromUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setDashVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setType(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setIgnoreSelectableBitrates(Z)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setUseSuperResolution(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setSelectType(I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processDash(Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToDashBitrateSelectResult:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2
.end method

.method private getFileCacheTopDir()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fileCacheTopDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fileCacheTopDirPath:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMdlCachePathUseSdcard()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_simulator_test"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fileCacheTopDirPath:Ljava/lang/String;

    return-object v0
.end method

.method private getIncrementId()I
    .locals 6

    const-string v5, "lazy_init_mdl"

    const-string v4, "EnginePreloader getIncrementId "

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, -0x1

    :try_start_0
    const-string v0, "mMdlDataSourceId"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    :goto_0
    const-string v0, "EnginePreloader getIncrementId exception"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "lazy_init_mdl EnginePreloader getIncrementId exception"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getMediaLoaderCacheFileSize(Ljava/lang/String;)J
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->getHasCacheSize()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE_FIX()Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide v1

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableUseNewGetCacheMethod()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableUseNewGetCacheMethod()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->tryQuickGetCacheFileSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseTryLockForCacheInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkThread()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTryLockTimeoutForCacheInfo()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, p1, v3, v4, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfoByTimeOut(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    :cond_5
    long-to-int v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_6
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_7
    return-wide v1
.end method

.method private getMediaLoaderCacheFileSizeForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v2

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileHash()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSizeForDash(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSizeForDash(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v0, v0

    return-wide v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelByVideoId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getDashVideoModelCacheSize2(Lcom/ss/ttvideoengine/model/VideoModel;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    :cond_4
    return-wide v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getDashVideoModelCacheSize(Lcom/ss/ttvideoengine/model/VideoModel;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    :cond_6
    return-wide v0
.end method

.method private getMediaLoaderCacheFileSizeForDash(Ljava/lang/String;)J
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->getHasCacheSize()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE_FIX()Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide v2

    :cond_2
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v2
.end method

.method private getOldCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getCachePathType(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/EnginePreloaderCachePathUtils;->getCacheTopDir()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableEnginePreloaderOpt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getFileCacheTopDir()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getPreloadSubInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preSimVideoSubInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->curSimVideoSubInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method private getPromptConfig()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloadPromptConfig()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    move-result-object v0

    return-object v0
.end method

.method private getVideoProcessedUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToVideoProcessedUrl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sourceIdToVideoProcessedUrl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic h(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$setPreloadModelCallback$9(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$checkInit$1()V

    return-void
.end method

.method private initCacheInfo()V
    .locals 11

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirInfoArray()Landroid/util/Pair;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v2

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setCacheInfoLists([Ljava/lang/String;[J)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCustomProtectCacheDirExp()Lcom/ss/android/ugc/playerkit/exp/model/CustomProtectCacheDirExp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CustomProtectCacheDirExp;->getConfig()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v6, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    :goto_3
    array-length v0, v3

    if-ge v4, v0, :cond_5

    const-string v2, "protectCacheDir"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "config dir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; result protect dir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setProtectCacheDirsAvoidClear([Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    return-void
.end method

.method private initCacheManager()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseQuickQueryCache()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    new-instance v0, LX/1vA;

    invoke-direct {v0}, LX/1vA;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->setDiskInfoGetter(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    new-instance v0, LX/1vB;

    invoke-direct {v0}, LX/1vB;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->setDiskInfoGetter(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V

    goto :goto_0
.end method

.method private initVodSettings()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVodSettings()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVodSettingsDelay()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVodSettingsDelay()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVodSettingsDelay()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/1vC;

    invoke-direct {v2, p0}, LX/1vC;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ioPrepare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cla"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getClaVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->genTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    const/4 v9, 0x0

    :goto_0
    const-string v2, "EnginePreloader"

    if-ne v8, v3, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->genTraceId(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;)Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getMediaInfo()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ioPrepare addMediaForPlay "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->d(Lorg/json/JSONObject;)V

    :cond_2
    new-instance v3, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, p2

    move v10, v7

    invoke-direct/range {v3 .. v10}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    iput-object p3, v3, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->urls:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->groupId:Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ioPrepare resource type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , traceid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->ioPrepare(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x1

    const/4 v8, 0x1

    goto :goto_0
.end method

.method private isCacheCompletedForDashBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileHash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE_FIX()Z

    move-result v0

    if-eqz v0, :cond_6

    return v8

    :cond_6
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v7

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v6

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_8

    iget-wide v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    :goto_1
    long-to-int v0, v1

    if-eqz v6, :cond_7

    iget-wide v3, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    :cond_7
    long-to-int v5, v3

    if-lez v0, :cond_0

    int-to-long v3, v0

    iget-wide v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-lez v5, :cond_0

    int-to-long v3, v5

    iget-wide v1, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public static synthetic j(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$initVodSettings$2()V

    return-void
.end method

.method public static synthetic k(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$addMediasOpt$6(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$onPreloadCancel$4(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$addMediasOpt$6(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;->get()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMediasOpt$7(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;->get()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$checkInit$0()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initCacheInfo()V

    return-void
.end method

.method private synthetic lambda$checkInit$1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->startLaunch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic lambda$initCacheManager$10(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 5

    move-object v1, p0

    invoke-static {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->tryQuickQueryCacheFileSize(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static synthetic lambda$initCacheManager$11(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 7

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    iget-wide v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    iget-wide v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;-><init>(Ljava/lang/String;JJ)V

    return-object v2
.end method

.method private synthetic lambda$initVodSettings$2()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v2

    const/16 v1, 0x75

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setRegionHost(ILjava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v2

    const/16 v1, 0x76

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setRegionHost(ILjava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/net/TTNetClient;

    invoke-direct {v0, v3}, Lcom/ss/ttvideoengine/net/TTNetClient;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setNetClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setEnable(I)V

    return-void
.end method

.method private synthetic lambda$initVodSettings$3()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1vF;

    invoke-direct {v0, p0}, LX/1vF;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onPreloadCancel$4(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadCancel(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$onPreloadCancelAll$5(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadCancel(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$setPreloadModelCallback$8(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloadModelCallback : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    instance-of v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/ttvideoengine/model/BareVideoModel;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onAllUrlInvalid(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/ss/ttvideoengine/model/VideoModel;

    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private synthetic lambda$setPreloadModelCallback$9(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1uz;

    invoke-direct {v0, p0, p2, p1}, LX/1uz;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static logD(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnginePreloader"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private notifyCopyError(ILcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;->onCopyError(I)V

    :cond_0
    return-void
.end method

.method private onPreloadCancel(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreloadCancel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onCancel(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1v5;

    invoke-direct {v0, p0, v2}, LX/1v5;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private onPreloadCancelAll()V
    .locals 3

    const-string v1, "EnginePreloader"

    const-string v0, "onPreloadCancelAll"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onCancel(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1v3;

    invoke-direct {v0, p0, v2}, LX/1v3;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private preConnect(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnablePreloaderPreConnect()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->preConnect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setDnsBackupIpMap(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableBackupDnsIPExp()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setBackUpIP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "setDnsBackupIpMap fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setPreloadModelCallback(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_PRELOAD_MODEL_SET_CALLBACK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1v1;

    invoke-direct {v0, p0, p1}, LX/1v1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    return-void
.end method

.method private setPreloadSubInfoList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->curSimVideoSubInfoList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preSimVideoSubInfoList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->curSimVideoSubInfoList:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubtitleId()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginalCaptionLanguageCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreloadSubtitlesList: payload["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oriLangCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subIds.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->curSimVideoSubInfoList:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_2

    :cond_4
    return-void
.end method

.method private setStaticOptions()V
    .locals 6

    const-string v3, "EnginePreloader"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setStaticOptions key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget v4, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStaticOptions "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0
.end method

.method private startSpeedPrediction()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->setRealSpeedManager()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doSpeedPredictionForABR()V

    return-void
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public addMedias(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 2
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addMedias:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;->get()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_PRELOAD_SEQUENCE_SINGLE_THREAD()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, LX/1v2;

    invoke-direct/range {v1 .. v6}, LX/1v2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1v4;

    invoke-direct/range {v1 .. v6}, LX/1v4;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addMediasOpt:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_6

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->quit:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p4, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;->removeAllPreloadMedia(Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixAddMediasTiming()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTVideoEngine.addPreloadMedias intercept, when moveScene validly will re excute "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initVCStrategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1, p4}, Lcom/ss/ttvideoengine/TTVideoEngine;->addPreloadMedias(Ljava/util/List;Ljava/lang/String;)V

    const/16 v0, 0x79f8

    invoke-static {v0, p4}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "addPreloadItem"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->addPriorityPreloadTask(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$11;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "addPreloadItemOrdered"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->addPriorityPreloadTask(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$12;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v4, "lazy_init_mdl"

    const-string v5, "EnginePreloader adjustToMdlUrl "

    const-string v6, "mdl://id"

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "127.0.0.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkCanAdjustToMdlUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getIncrementId()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "EnginePreloader adjustToMdlUrl exception "

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p1
.end method

.method public businessEvent(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "businessEvent key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSizeForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSize(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public cancelAll()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getForbidBizCancelAllPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "EnginePreloader"

    const-string v0, "cancelAll"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelAllTasks()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->onPreloadCancelAll()V

    return-void
.end method

.method public cancelAll(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getForbidBizCancelAllPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelAll with flag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelAllWaitReqs()V

    :cond_1
    return-void
.end method

.method public cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelTask(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->onPreloadCancel(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public cancelProxy(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    return-void
.end method

.method public checkInit()Z
    .locals 18

    const-string v8, "find_cache"

    const-string v5, "vod_strategy_bandwidth"

    const-string v11, "DATALOADER_KEY_INT_ENABLE_EARLY_DATA"

    const-string v10, "DATALOADER_KEY_STR_VDP_ABGROUP_ID"

    const-string v9, "DATALOADER_KEY_STR_VDP_ABTEST_ID"

    const-string v14, "EnginePreloader init ALGO_CONFIG_STRING_GEAR_STRATEGY "

    const-string v13, "EnginePreloader init ALGO_CONFIG_STRING_BANDWIDTH "

    const-string v12, "EnginePreloader init ALGO_CONFIG_STRING_MODULE_CONFIG "

    const-string v7, "p2p lib isapplied: "

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsIniting:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v17, "SimKitBGInit"

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    const-string v4, "EnginePreloaderInit"

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->begin()V

    const-string v1, "checkInit-start"

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "EnginePreloader"

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "checkInit: start"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "lazy_init_mdl"

    const-string v0, "EnginePreloader : checkInit !"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsIniting:Z

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCachePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cachePath:Ljava/lang/String;

    sget-object v16, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableEngineInfoLog()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->setLogNotifyLevel(II)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->setLogNotifyLevel(II)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cachePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbEnableDebugLogExp()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/mediakit/medialoader/AVMDLLog;->turnOn(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;->isVideoCachePluginApplied()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoCacheLoaderTypeExperiment()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadertype: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_4

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerPreloadLazyGetUrlsExperiment()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mLazyGetUrlsMode:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoSpeedQueueSizeExperiment()I

    move-result v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->getDEFAULT_QUEUE_CAPACITY()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-lez v2, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->setDEFAULT_QUEUE_CAPACITY(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->setSpeedQueueSize(I)V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversionV2()I

    move-result v1

    const/16 v0, 0x79f9

    invoke-static {v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v0, 0x6a9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerDataEncryptExperiment()I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getVIDEO_ERROR_REPORT_OPT()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/16 v0, 0x233a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const-string v1, "-499896,-5,-499973,-499897,-1094995529"

    const/16 v0, 0x233c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMdlDisableRecentCache()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x7eb

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMdlLruTriggerDelayInSeconds()I

    move-result v1

    if-lez v1, :cond_a

    const/16 v0, 0x7ec

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoCacheMaxCacheSizeExperiment()I

    move-result v0

    if-lez v0, :cond_b

    int-to-long v0, v0

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x64

    :goto_3
    long-to-int v15, v0

    const/high16 v0, 0x100000

    mul-int/2addr v15, v0

    const/4 v0, 0x1

    invoke-static {v0, v15}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->DisableVideocacheLocalServerExperiment()I

    move-result v1

    const/16 v0, 0x3ed

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->RingBufferSizeMdlExperiment()I

    move-result v1

    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v1, 0xf

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableBenchmarkExp()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableSpeedCoefficientExp()I

    move-result v1

    const/16 v0, 0x5e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderOpenTimeoutExperiment()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderEnableNetworkChangedListenExperiment()I

    move-result v1

    const/16 v0, 0x3f3

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderRWTimeoutExperiment()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderConcurrentNumExperiment()I

    move-result v1

    const/16 v0, 0xb

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderStackOrQueueExperiment()I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderPreloadStrategyExperiment()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbChecksumLevelExp()I

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbTestSpeedVersionExp()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMainDnsTypeExp()I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbBackupDnsTypeExp()I

    move-result v1

    const/16 v0, 0x5b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMainDnsDelayTimeExp()I

    move-result v1

    const/16 v0, 0x5c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderAccessCheckLevelExp()I

    move-result v1

    const/16 v0, 0x44e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableTaskReuseExp()I

    move-result v1

    const/16 v0, 0x44d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderTaskReuseParallelNextThresholdExp()I

    move-result v1

    const/16 v0, 0x44f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enginePreloaderEnableTTnetLoader()I

    move-result v1

    const/16 v0, 0x16

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsRefreshExp()I

    move-result v1

    const/16 v0, 0x69

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsParallelExp()I

    move-result v1

    const/16 v0, 0x67

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsLogExp()I

    move-result v1

    const/16 v0, 0x6a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderGoogleDnsHostExp()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_TRYCOUNT:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_MIN_SPEED_CHECK:I

    const/16 v0, 0x47b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_FILE_EXTEND_SIZE:I

    const/16 v0, 0x47a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableEnginePreloaderOpt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPlayerTraceHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableIOManager()I

    move-result v1

    const/16 v0, 0x47e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableStrategyCenter()I

    move-result v1

    const/16 v0, 0x32c8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableCurrentPlayer()I

    move-result v1

    const/16 v0, 0x32c9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDelayStartStrategyCenter()I

    move-result v1

    const/16 v0, 0x32ca

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBuildVCModelForLocal()I

    move-result v1

    const/16 v0, 0x32cb

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOuterControlStrategyCenterLoad()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x32cc

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/NativeStrategyCenterLibsLoad;->init()V

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAlgoConfigCommonString()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCommonJsonString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7919

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAlgoConfigPlayLoadString()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayLoadJsonString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAlgoConfigSmartServicePackageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x792d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadAlgoTimeLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadAlgoTimeLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7926

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayLoadAlgoTimeLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayLoadAlgoTimeLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7927

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRangeAlgoTimeLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRangeAlgoTimeLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7928

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayRangeAlgoConfigString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayRangeAlgoConfigString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadAlgoConfigString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadAlgoConfigString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7922

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayBufferAlgoConfigString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayBufferAlgoConfigString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x792a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyFusionConfig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyFusionConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x792f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyIOAlgoJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyIOAlgoJsonStr()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7930

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_18
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyPreAlgoJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyPreAlgoJsonStr()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7931

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_19
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyABRAlgoJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyABRAlgoJsonStr()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7932

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyFeedAlgoJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyFeedAlgoJsonStr()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7937

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_1b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableFileRingBuffer()I

    move-result v1

    const/16 v0, 0x3f1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableFileExtendBuffer()I

    move-result v1

    const/16 v0, 0x3f2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableBackupDnsIPExp()I

    move-result v0

    const/16 v1, 0x68

    const/4 v15, 0x1

    if-ne v0, v15, :cond_1d

    invoke-static {v1, v15}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mDnsBackupIpMap:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setDnsBackupIpMap(Ljava/util/Map;)V

    :cond_1c
    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->updateDataFreeMode()V

    goto :goto_5

    :cond_1d
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    goto :goto_4

    :goto_5
    const/4 v1, 0x1

    if-ne v7, v15, :cond_1e

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1e
    :try_start_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnablePreconneExp()I

    move-result v1

    :goto_6
    const/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    if-ne v7, v15, :cond_1f

    const/4 v1, 0x2

    goto :goto_7

    :cond_1f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderPreconnectNumExp()I

    move-result v1

    :goto_7
    const/16 v0, 0x3ea

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/4 v1, 0x1

    if-ne v7, v15, :cond_20

    goto :goto_8

    :cond_20
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableTLSSessionReuseExp()I

    move-result v1

    :goto_8
    const/16 v0, 0x65

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    if-ne v7, v15, :cond_21

    const/4 v1, 0x3

    goto :goto_9

    :cond_21
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderTLSVersionExp()I

    move-result v1

    :goto_9
    const/16 v0, 0x64

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMediaLoaderCheckPreloadLevelExp()I

    move-result v1

    const/16 v0, 0x457

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderLazyBufferPoolEnableExp()I

    move-result v1

    const/16 v0, 0x45e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    sget-object v15, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyExpiredTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyMinPlayNumber(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyMaxBufferingTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyMaxLeaveWaitTime(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x61

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyMinNetSpeed(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x6d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyXyLibValue(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x456

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PlayerP2pExpUtils;->p2pStragetyEnableSyndns(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x454

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/net/HTTPDNS;->setTTDNSServerHost(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderHeaderDataMemCache()I

    move-result v1

    const/16 v0, 0x45a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderIpv6Num()I

    move-result v1

    const/16 v0, 0x45b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderIpv4Num()I

    move-result v1

    const/16 v0, 0x45c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/mediakit/vcnlib/NetUtils;->setApplicationContext(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->isEnginePreloaderForceUseOKHttp()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;->getOKHttp3Client()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_22

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;->getOKHttp3Client()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setOkhttpClient(Lokhttp3/OkHttpClient;)V

    :cond_22
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderTlsSessionTimeoutExperiment()I

    move-result v1

    const/16 v0, 0x45f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v1, 0x458

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->isEnginePreloaderForceUseOKHttp()I

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerMdlLogEnableExperiment()I

    move-result v1

    const/16 v0, 0x467

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerEnableExperiment()I

    move-result v1

    const/16 v0, 0x468

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockErrorCountExperiment()I

    move-result v1

    const/16 v0, 0x46a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockDurationExperiment()I

    move-result v1

    const/16 v0, 0x46b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockAllNetErrorExperiment()I

    move-result v1

    const/16 v0, 0x469

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableDownloaderLogExpErrorExperiment()I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_ENABLE_DYNAMIC_SOCKET_TIMEOUT:I

    const/16 v0, 0x471

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_INITIAL_SOCKET_TIMEOUT:I

    const/16 v0, 0x472

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_MAX_SOCKET_REUSE_NUM:I

    const/16 v0, 0x473

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_DEFAULT_DNS_EXPIRED_TIME:I

    const/16 v0, 0x475

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_FORCE_DNS_EXPIRED_TIME:I

    const/16 v0, 0x474

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT64_P2P_STRAGETY_VALUE:I

    int-to-long v0, v0

    const/16 v15, 0x476

    invoke-static {v15, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->forbidBypassCookie()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    goto :goto_a

    :cond_23
    const/4 v1, 0x0

    :goto_a
    const/16 v0, 0x45d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_MAX_ALIVE_HOST_NUM:I

    const/16 v0, 0x479

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_CONNECT_POOL_STRAGETY_VALUE:I

    int-to-long v0, v0

    const/16 v15, 0x478

    invoke-static {v15, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_ENABLE_INNER_APPLOG:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setReportLogByEngine(ZLandroid/content/Context;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_BLOCK_HOST_ERR_IP_COUNT:I

    const/16 v0, 0x47c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->mKvMap:Ljava/util/HashMap;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x452

    invoke-static {v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    :cond_24
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x453

    invoke-static {v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    :cond_25
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x488

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_26
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_LONG_DOWNLOAD_MONITOR_TIME_INTERNAL:J

    const/16 v9, 0x480

    invoke-static {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_LONG_DOWNLOAD_MONITOR_MIN_LOAD_SIZE:J

    const/16 v9, 0x481

    invoke-static {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->PLAYER_PRELOADER_STRATEGY_SOCKET:Ljava/lang/String;

    const/16 v0, 0x2332

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->ABR_SPEED_PREDICT_INPUT_TYPE:I

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setupSpeedPredictorInputType(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderConfigExperiment()Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    move-result-object v10

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    :goto_b
    :try_start_7
    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSetDeviceScore()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getDeviceScore()F

    move-result v1

    const/16 v0, 0x2e2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatValue(IF)V

    :cond_27
    if-nez v10, :cond_28

    new-instance v10, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;-><init>()V

    :cond_28
    const/4 v9, 0x1

    if-ne v7, v9, :cond_29

    const/4 v1, 0x1

    goto :goto_c

    :cond_29
    iget v1, v10, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableExternDns:I

    :goto_c
    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    if-ne v7, v9, :cond_2a

    goto :goto_d

    :cond_2a
    iget v9, v10, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketReuse:I

    :goto_d
    const/16 v0, 0x8

    invoke-static {v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget v1, v10, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketIdleTimeout:I

    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cachePath:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbDashPreloadAudioFirstExp()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    const/4 v1, 0x1

    goto :goto_e

    :cond_2b
    const/4 v1, 0x0

    :goto_e
    const/16 v0, 0x459

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableDetailNotification()Z

    move-result v16

    if-eqz v16, :cond_2c

    const/4 v0, 0x1

    goto :goto_f

    :cond_2c
    const/4 v0, 0x0

    :goto_f
    const/16 v10, 0xc8

    invoke-static {v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EngineEnableMaxFileMemCacheSizeExp()I

    move-result v1

    const/16 v0, 0x486

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EngineEnableMaxFileMemCacheNumExp()I

    move-result v1

    const/16 v0, 0x487

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5e2

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->initApplicationContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v9

    const/16 v7, 0x2339

    const/4 v0, 0x1

    invoke-virtual {v9, v7, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setIntValue(II)V

    sget-object v7, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    new-instance v0, LX/1vD;

    invoke-direct {v0, v6}, LX/1vD;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/TaskKt;->createInitCacheDirTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->tryDelay(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataLoaderListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/FetcherMaker;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/fetcher/FetcherMaker;-><init>()V

    invoke-static {v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherBridge;->setFetcherMaker(Lcom/ss/mediakit/fetcher/AVMDLFetcherMakerInterface;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableTTnetClientInject()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v9, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$5;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$5;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;)V

    invoke-static {v9}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setClientMaker(Lcom/ss/mediakit/net/AVMDLNetClientMaker;)V

    :cond_2d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initAppInfo()V

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initVodSettings()V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$6;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$6;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStrategyStateSupplier(Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;)V

    sget-object v15, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSaveKVForVod()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v9, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;)V

    invoke-static {v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setKVStorageProvider(Lcom/ss/ttvideoengine/database/IKVStorageProvider;)V

    :cond_2e
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/StrategyCenterPortraitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/StrategyCenterPortraitServiceImpl;-><init>()V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPortraitService(Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-eqz v0, :cond_2f

    const-string v9, "preload_v2"

    const-string v0, "config preload v3"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    invoke-static {v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setProbeType(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayTaskProgress(F)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$7;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$7;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStrategyEventListener(Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;)V

    :cond_2f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getMDLUA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyNetConfig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0x32cd

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const v0, 0xd6e8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStrategyNetConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7934

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_30
    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->getHadSetInitStaticOption()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->setHadSetInitStaticOption(Z)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableStaticOptionConfigCenter()Z

    move-result v0

    const/16 v1, 0x10d7

    if-eqz v0, :cond_34

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->setStaticOptions(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDynamicOptionsToStatic()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineInstanceOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->setDynamicOptionToGlobalConfigCenter(Ljava/util/List;)V

    :cond_31
    const/16 v0, 0x21

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v0, 0x482

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;->getSensitiveScene()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->setSensitiveScene(I)V

    :cond_32
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getDataLoaderMdlExtensionOpts()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    :cond_33
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getModuleConfigJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_11

    :cond_34
    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setStaticOptions()V

    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_11
    const-string v9, "NativeSelect"

    if-nez v0, :cond_35

    const/16 v0, 0x7920

    :try_start_b
    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_35
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getGearStrategyJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "bitrate_switch_threshold"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getBitrateSwitchThreshold()D

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "cache_check"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateSelectExtraConfig()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDKFindCache()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDKFindCache()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_12

    :cond_36
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_37
    const-string v0, "extra_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateSelectConfig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "select_algo_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateLogConfig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAbrSelectConfig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "abr_select_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateWeakNetworkConfig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "weak_network_select_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashAudioConfig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dash_audio_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMLGearAlgoJsonStr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ml_gear_config"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "vod_strategy_select_bitrate"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_3f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getBandWidthJsonString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_40

    if-lez v2, :cond_40

    const-string v0, "queue_capacity"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_40
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    const-string v1, "bandWidthAlg"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    invoke-virtual {v15}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNetworkQualityDetect()Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$8;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$8;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setNetworkRTTLevelListener(Lcom/ss/ttvideoengine/info/networkRTTLevelListener;)V

    :cond_42
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbEnableDebugLogExp()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->turnOn(II)V

    new-instance v0, LX/1vE;

    invoke-direct {v0, v6}, LX/1vE;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/TaskKt;->createMDLStartTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->tryDelay(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->startLaunch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->startDataLoader(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/StrategyCenterPreciseExpServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/StrategyCenterPreciseExpServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->setPreciseExpService(Lcom/bytedance/vcloud/strategy/IPreciseExpService;)V

    const-string v2, "TTVideoEngine#startDataLoader"

    const/4 v1, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    new-array v0, v1, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_43

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mLoaderEventListener:Lcom/ss/mediakit/medialoader/LoaderListener;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoaderEventListener(Lcom/ss/mediakit/medialoader/LoaderListener;)V

    :cond_43
    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->startSpeedPrediction()V

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initCacheManager()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_1
    move-exception v5

    goto :goto_14

    :catchall_2
    move-exception v5

    const/4 v1, 0x0

    goto :goto_14

    :catchall_3
    move-exception v5

    const/4 v1, 0x0

    goto :goto_14

    :catchall_4
    move-exception v5

    const/4 v1, 0x0

    goto :goto_14

    :catchall_5
    move-exception v5

    goto :goto_13

    :catchall_6
    move-exception v5

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :catchall_7
    move-exception v5

    const/4 v1, 0x0

    :goto_14
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsIniting:Z

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyUrlWaitForCheckInit()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->proxyUlrCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_44
    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "checkInit-catch"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    const-string v1, "SF-MediaLoaderError"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "checkInit fail."

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_45
    :goto_15
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerPreloaderInitDecoupling()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableThreadPoolReuse()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_46
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableThreadPoolReuse()I

    move-result v0

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayerThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_47
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSrEnableDepthTestSetting()Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x434

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_48
    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsIniting:Z

    const-string v0, "checkInit: end"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyUrlWaitForCheckInit()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->proxyUlrCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_49
    const-string v1, "checkInit-end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->end()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    return v0

    :cond_4a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public checkInitAwait()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkInit()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->initAppInfo()V

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mdlInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v5, ", force = "

    const-string v4, "cleanSpecifiedCacheDir dirpath = "

    const-string v3, "EnginePreloader"

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cleanSpecifiedCacheDir(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cleanSpecifiedCacheDir(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public clearCache()V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearAllCaches()V

    return-void
.end method

.method public clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getVideoProcessedUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->removeCacheFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public clearCacheByForce()V
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearAllCaches(Z)V

    return-void
.end method

.method public clearNetInfoCache()V
    .locals 2

    const-string v1, "EnginePreloader"

    const-string v0, "clearNetInfoCache"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearNetinfoCache()V

    return-void
.end method

.method public convertResolutionWithParams(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;ZLjava/util/Map;)Lcom/ss/ttvideoengine/Resolution;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/Resolution;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    const/4 v0, 0x2

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->notifyCopyError(ILcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->notifyCopyError(ILcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    iget-object p1, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void

    :cond_2
    const-string p1, ""

    goto :goto_0
.end method

.method public copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 6

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->notifyCopyError(ILcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;

    new-instance v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$10;

    invoke-direct {v5, p0, p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$10;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttvideoengine/cache/CopyCacheItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/ttvideoengine/cache/CopyCacheListener;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->copyDataLoaderCache(Lcom/ss/ttvideoengine/cache/CopyCacheItem;)V

    return-void
.end method

.method public createScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMaintainValidScenes()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->validSceneIdSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createScene add sceneId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initVCStrategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/preload/PreloadScene;

    invoke-direct {v2, p1}, Lcom/ss/ttvideoengine/preload/PreloadScene;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/ss/ttvideoengine/preload/PreloadScene;->setConfigJsonString(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createScene PreloadScene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadScene;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createScene"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->createScene(Lcom/ss/ttvideoengine/preload/PreloadScene;)V

    return-void
.end method

.method public createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMaintainValidScenes()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->validSceneIdSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSceneWithBriefId add sceneId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initVCStrategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/preload/PreloadScene;

    invoke-direct {v2, p1}, Lcom/ss/ttvideoengine/preload/PreloadScene;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, Lcom/ss/ttvideoengine/preload/PreloadScene;->mBriefSceneId:Ljava/lang/String;

    invoke-virtual {v2, p3}, Lcom/ss/ttvideoengine/preload/PreloadScene;->setConfigJsonString(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSceneWithBriefId PreloadScene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadScene;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createScene"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->createScene(Lcom/ss/ttvideoengine/preload/PreloadScene;)V

    return-void
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMaintainValidScenes()Z

    move-result v0

    const-string v2, "initVCStrategy"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->validSceneIdSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove sceneId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixAddMediasTiming()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storedPreloadMediasMap remove: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->destroyScene(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->destroyScene(Ljava/lang/String;)V

    return-void
.end method

.method public doSpeedUpAfterTaskOpen(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v0, v3

    const/4 v4, 0x4

    if-ge v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    aget-object v2, v3, v0

    const/4 v1, 0x2

    aget-object v0, v3, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, ""

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "www"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;->speedUp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public enableSuperResolution(Ljava/lang/String;)Z
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixFeedPreloadSrConfig()Z

    move-result v0

    const-string v1, "feed"

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "scene_home_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableSuperResolution, isInFeed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SrStrategyV2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public ensureResolutionAndParams(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/Resolution;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/VideoModel;",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/Resolution;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    if-ne p2, v0, :cond_3

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/selector/BestResolution;->findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object p2

    :cond_2
    const/16 v2, 0x12

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object p2

    :cond_4
    invoke-virtual {v1, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    if-eq p2, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getDEFAULT_RESOLUTION()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->findBestResolution(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object p2

    goto :goto_1
.end method

.method public getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getCachePathType(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use file cache top dir, child dir = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getCacheDirPath"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getFileCacheTopDir()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_enginepreloader_EnginePreloader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/EnginePreloaderCachePathUtils;->getCacheTopDir()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public getCacheFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mCacheFile:Ljava/io/File;

    return-object v0
.end method

.method public getCachePath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mLocalFilePath:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCacheSizeByCustomPath urlkey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , dirPath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheSizeByKeyAndDirPath(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheTopDirPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/EnginePreloaderCachePathUtils;->getCacheTopDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
    .locals 4

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getContinueCacheSize(Ljava/lang/String;IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentSceneId()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentSceneId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public getCurrentSpeedKBps()I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->getAverageSpeedInKBps()I

    move-result v5

    int-to-double v3, v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sLastNetworkSpeed:I

    if-lez v0, :cond_0

    move v5, v0

    :cond_0
    sput v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->sLastNetworkSpeed:I

    return v5
.end method

.method public getDashSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v5

    const-string v4, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileHash()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    iget-wide v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    add-long/2addr v2, v0

    :cond_2
    return-wide v2

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public getDownloadCountByVid(Ljava/lang/String;)J
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDownloadCountByVid(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadCountByVid ,vid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkLibName()Ljava/lang/String;
    .locals 1

    const-string v0, "engine"

    return-object v0
.end method

.method public getPreloadIoReadTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;
    .locals 3

    const-string v1, "preload_v3"

    const-string v0, "getPreloadMedia"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const-string v0, ""

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->generatePreloadMedia(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-direct {p0, v0, p2, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fillPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_2
    return-object v0
.end method

.method public getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreloadMedias:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->convertToMediasV3(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-interface {v0, p4, p1, p2}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->addMediaList(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setPreloadSubInfoList(Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public getPreloadTaskCount()I
    .locals 3

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getPreloadTaskCount()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 3

    const-wide/16 v1, 0x0

    if-nez p1, :cond_0

    return-wide v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSizeForDash(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreloadedSize(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRealtimeNetworkSpeedInBps()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mRealtimeNetworkSpeedInBps:D

    return-wide v0
.end method

.method public getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->requestInfoListMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->requestInfoListMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 5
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

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->requestInfoListMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableGetCDNLogExperiment()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    :goto_2
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCDNLog(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getRequestInfoList getCDNLog loop :"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EnginePreloader"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/playerkit/model/CDNLog;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/playkit/common/SimUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/CDNLog;

    const/4 v1, 0x1

    iput v1, v2, Lcom/ss/android/ugc/playerkit/model/CDNLog;->type:I

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;-><init>(Lcom/ss/android/ugc/playerkit/model/CDNLog;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTotalDownloadBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mTotalDownloadBytes:J

    return-wide v0
.end method

.method public getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadIOReadTimeInfo:Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    return-object v0
.end method

.method public getType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    :cond_0
    return-wide v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSize(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public initAppInfo()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->hasInitAppInfo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;->getServerDeviceId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "deviceid"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appname"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "appid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appversion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "region"

    const-string v0, "singapore"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDeviceIdSecret()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "device_id_secret"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAppInfo(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->setBusinessAppConfig(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v2

    const-string v1, "app_session_id_vcloud"

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->getAppSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->hasInitAppInfo:Z

    return-void
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixHitBitrate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixDashHitBitrate()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getVideoProcessedUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixHitBitrate()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getDashBitrateSelectResult(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSizeForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    return v7

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableUseNewGetCacheMethod()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v7

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->getHasCacheSize()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    return v7

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE_FIX()Z

    move-result v0

    if-eqz v0, :cond_c

    return v7

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableUseNewGetCacheMethod()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getMediaLoaderCacheFileSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    return v7

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseTryLockForCacheInfo()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkThread()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTryLockTimeoutForCacheInfo()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfoByTimeOut(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    return v7

    :cond_10
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    goto :goto_0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixHitBitrate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixDashHitBitrate()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getVideoProcessedUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFixHitBitrate()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getDashBitrateSelectResult(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isCacheCompletedForDashBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getUSE_CALLBACK_CACHE_SIZE()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSizeMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->isComplete()Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_CALLBACK_CACHE_SIZE_FIX()Z

    move-result v0

    if-eqz v0, :cond_a

    return v6

    :cond_a
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-wide v1, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    :goto_0
    long-to-int v0, v1

    if-lez v0, :cond_b

    int-to-long v3, v0

    iget-wide v1, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public isInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    return v0
.end method

.method public isLoadedMDLV2()Z
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isLoadedMDLv2()Z

    move-result v0

    return v0
.end method

.method public isSupportDash()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadVerifyLib()V
    .locals 0

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryLoadVcnverifylib()Z

    return-void
.end method

.method public makeCurrentScene(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->moveToScene(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMaintainValidScenes()Z

    move-result v0

    const-string v2, "initVCStrategy"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->validSceneIdSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move sceneId error, don\'t exist: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->moveToScene(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixAddMediasTiming()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTVideoEngine.addPreloadMedias "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->addPreloadMedias(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x79f8

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public monitorRealtimeSpeedAndTraffic(IJJ)V
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableRealTimeSpeedMonitor()Z

    move-result v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    if-ne p1, v0, :cond_3

    long-to-double v2, p2

    long-to-double v0, p4

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mRealtimeNetworkSpeedInBps:D

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    long-to-double v2, p2

    long-to-double v0, p4

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mRealtimeNetworkSpeedInBps:D

    :goto_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mTotalDownloadBytes:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mTotalDownloadBytes:J

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_0

    goto :goto_1
.end method

.method public notifyMdlInternalEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;ILcom/ss/mediakit/medialoader/LoaderEventInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;-><init>()V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setAction(I)V

    iget-object v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->fileHash:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setFileKey(Ljava/lang/String;)V

    iget v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->taskType:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setTaskType(I)V

    iget-wide v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->bytesLoaded:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setBytesLoaded(J)V

    iget-wide v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->off:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setOff(J)V

    iget-wide v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->endOff:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setEndOff(J)V

    iget-wide v0, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->loadDurationMs:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setLoadDurationMs(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wrg_test_task , notifyMdlInternalEvent mdlEventInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p3, Lcom/ss/mediakit/medialoader/LoaderEventInfo;->what:I

    invoke-static {v2}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->toJSON(Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onMdlInternalEvent(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onPreloadDone(Ljava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreloadDone: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cachePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onDone(Landroid/util/Pair;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPreloadError(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreloadError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingSizeCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preloadingModelCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onError(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 13

    const/4 v7, 0x0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v1

    const-string v4, ", key:"

    const-string v3, ", size:"

    const-string v0, "preload id:"

    move-object v5, p1

    move v2, p2

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "preload"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-nez v2, :cond_7

    :cond_0
    iget v10, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mMaxPreloadSize:I

    if-lez v10, :cond_7

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    move-result-object v11

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCurrentSpeedKBps()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isColdBoot()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v8, v9

    move v9, v10

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doPreloadForMp4ColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;ZLjava/lang/String;I)Z

    move-result v7

    :goto_3
    if-eqz v11, :cond_2

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v12, :cond_2

    :cond_1
    iput v1, v11, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;->speed:I

    :cond_2
    return v7

    :cond_3
    invoke-direct {v4, v5, v2, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doPreloadForDashColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doPreloadForMp4(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;Z)Z

    move-result v7

    goto :goto_3

    :cond_5
    invoke-direct {v4, v5, v2, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doPreloadForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    move v10, v2

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->logD(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public preload(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 12

    move-object v5, p1

    move-wide/from16 v9, p4

    if-eqz v5, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    if-nez p2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v1, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, v6, v1, v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->convertResolutionWithParams(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;ZLjava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->ensureResolutionAndParams(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v6

    :cond_0
    new-instance v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    int-to-long v7, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    :goto_0
    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JJZ)V

    iput-object v3, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    invoke-static {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v5

    invoke-static {}, Lcom/ss/ttvideoengine/Resolution;->values()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v4

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p0

    move v7, p3

    move-wide v8, p4

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preload(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v5

    invoke-static {}, Lcom/ss/ttvideoengine/Resolution;->values()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v4

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    move-object v4, p0

    move v7, p3

    move-object v10, p4

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->preload(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preloadAudio(Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchTtsAudioSize()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchTtsAudioSize()F

    move-result v1

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v7

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "addTask: key:%s, vid:%s, limit:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_preload_all_path"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v0, p2

    invoke-static {v4, v4, v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    invoke-virtual {p0, v5, p2, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v7, v1

    :cond_3
    return v7
.end method

.method public preloadSub(Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchCaption()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchCaptionSize()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchCaptionSize()F

    move-result v1

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v7

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "addTask: key:%s, vid:%s, limit:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_preload_all_path"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v0, p2

    invoke-static {v4, v4, v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    invoke-virtual {p0, v5, p2, v4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v7, v1

    :cond_3
    return v7
.end method

.method public proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proxyUrl sourceId = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", vid = : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTag = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EnginePreloader"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePrepareIO()Z

    move-result v0

    move-object v7, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v7, v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->ioPrepare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ioPrepare url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayCustomCacheDir()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->isDeepCleanDowngrade()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->getCustomCacheDirBySubTag(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proxyUrl , sourceId = : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", custom path = : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyUrlWaitForCheckInit()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsIniting:Z

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "proxyUrl wait for checkInit() complete."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->proxyUlrCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const-string v3, "proxyUrl wait for checkInit() complete, success:%s"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "proxyUrl wait come across InterruptedException."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    if-eqz v0, :cond_5

    const-string v0, "proxyUrl direct exec."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "SimDownloader"

    if-eqz v0, :cond_6

    const-string v0, "normal proxyUrl"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoaderUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "proxyUrl call checkInit."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkInit()Z

    goto :goto_0

    :cond_6
    new-instance v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;-><init>()V

    iput-object v7, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->rawKey:Ljava/lang/String;

    iput-object v9, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->urls:[Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->filePath:Ljava/lang/String;

    iput v5, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->taskScene:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->rawKey:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->key:Ljava/lang/String;

    aput-object v0, v1, v5

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "downloader proxyUrl: aid:%s, fileKey:%s, filePath:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyUrl(Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mappedKey:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mappedKey:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->keySourceIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mappedKey:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->keySourceIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public quit()V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->closeDataLoader()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mSpeedHandler:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->stop()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->quit:Z

    return-void
.end method

.method public readTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshPreloadMedias:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->isAsyncV2:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->refreshPreloadMediasImp(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public refreshPreloadMediasImp(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshPreloadMediasImp:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_5

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->quit:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixAddMediasTiming()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTVideoEngine.refreshPreloadMedias intercept, when moveScene validly will re excute "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initVCStrategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->storedPreloadMediasMap:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V

    const/16 v0, 0x79f8

    invoke-static {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeCacheFileByKeyAndPath urlkey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , dirPath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeOfflineFilePath , dirPath "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->removeOfflineFilePath(ZLjava/lang/String;)V

    return-void
.end method

.method public removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPlayTaskDownloadProgressListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPlayTaskDownloadProgressListener:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removePriorityTaskByContextKey(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mUseV3Preload:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removePriorityTaskByContextKey key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->removePriorityPreloadTask(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public reportIOSpeed(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadIOReadTimeInfo:Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadIOReadTimeInfo:Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadIOReadTimeInfo:Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    iput-wide p1, v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;->totalByte:J

    iput-wide p3, v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;->totalTime:J

    :cond_1
    return-void
.end method

.method public reportNetworkSpeed(JJ)V
    .locals 10

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenInternetSpeedFilterSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getInternetSpeedFilterMinValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x1400000

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v1, "EnginePreloader"

    const-string v0, "Hit speed measurement filter logic, discard it"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    move-wide v8, p3

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoNetworkSpeedAlgorithmExperiment()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->notifySpeedChange()V

    return-void

    :cond_2
    return-void

    :cond_3
    long-to-double v6, p1

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v6

    long-to-double v0, v8

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    div-double/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v3

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->monitorVideoSpeed(DDJ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "internetSpeed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;->getAverageSpeedInKBps()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \tdownload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", \ttime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speedInBPS:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wbp-test-speed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;->getRefreshInterval(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mSpeedHandler:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

    if-nez v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;-><init>(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mSpeedHandler:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mSpeedHandler:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->start()V

    :cond_5
    return-void
.end method

.method public resetConcurrentNum()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderConcurrentNumExperiment()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setConcurrentNum(I)V

    return-void
.end method

.method public resumeStrategyPreloading(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeStrategyPreloading, resume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sceneId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/16 v0, 0x79f0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(II)V

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x79ef

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(II)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0x79f2

    invoke-static {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x79f1

    invoke-static {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public setConcurrentNum(I)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    return-void
.end method

.method public setDataFreeMode(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnginePreloader setDataFreeMode Enable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataFreeMode(Z)V

    return-void
.end method

.method public setMaxPreloadSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mMaxPreloadSize:I

    return-void
.end method

.method public setPeakAlgoInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PeakHours setting :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x7925

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    return-void
.end method

.method public setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPlayTaskDownloadProgressListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;->getTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;

    new-instance v2, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;

    iget v1, v3, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;->count:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;->getVideoPreloadSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;-><init>(II)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;->offset:I

    iput v0, v2, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;->offset:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;->progress:I

    iput v0, v2, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;->progress:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPreloadTaskConfigs(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSmartPreloadAlgorithmJson algorithmJson:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x791a

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    return-void
.end method

.method public setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSmartPreloadPlayTaskAlgorithmJson algorithmJson:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x7921

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    return-void
.end method

.method public setTimelinessAlgorithmJson(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTimelinessAlgorithmJson algorithmJson:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x791b

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    return-void
.end method

.method public smartPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartPreloadBusinessEvent lableIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x79e1

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartPreloadPlayTaskBusinessEvent lableIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x79e4

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartPreloadWeakNetBusinessEvent label:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->putFastLabel(Ljava/lang/String;)V

    const/16 v0, 0x79f5

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartTimelinessPreloadBusinessEvent lableIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x79e2

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public startMethodHook()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/AVMDLDataLoaderHooker;->startMethodHook()I

    move-result v0

    return v0
.end method

.method public supportPreloadObservable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryToClearCachesByUsedTime:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->tryToClearAndGetCachesByUsedTime(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public updateAppState(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAppState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :goto_0
    const/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public updateDataFreeMode()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isOpenDataFreeMode()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setDataFreeMode(Z)V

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mIsInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->setDnsBackupIpMap(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mDnsBackupIpMap:Ljava/util/Map;

    goto :goto_0
.end method

.method public updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 12

    const-string v0, "updatePreloadSubIds: trigger subId update"

    const-string v4, "EnginePreloader"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadSubIdUpdateCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadSubInfoList()Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const-string v6, ""

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;

    invoke-interface {p1, v9}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;->getPreloadSubId(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;)I

    move-result v8

    const/4 v0, 0x5

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v1, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v1

    iget v0, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    const/4 v1, 0x4

    iget-object v0, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->aid:Ljava/lang/String;

    aput-object v0, v10, v1

    const-string v0, "updatePreloadSubIds: payload[%d][%d]: subId=%d, old=%d, aid=%s"

    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->subId:I

    if-eq v8, v0, :cond_2

    iput v8, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->subId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->aid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreloadSubIds: done with result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x79f7

    invoke-static {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public updateSubtitlesDisplaySetting(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSubtitlesDisplaySetting:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :goto_0
    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public updateSubtitlesTranslatedSetting(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSubtitlesTranslatedSetting:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x3ed

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(II)V

    return-void
.end method

.method public updateVCDelayAction()V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->updateVCDelayAction()V

    return-void
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)V
    .locals 7

    move-object v0, p1

    move-wide v1, p2

    move-wide v3, p4

    move v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->writeDataToFile(Ljava/lang/String;JJI[B)I

    return-void
.end method
