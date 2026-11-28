.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;

.field public static final handler:Landroid/os/Handler;

.field public static final singleTonFactory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

.field public final countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

.field public final initLatch:Ljava/util/concurrent/CountDownLatch;

.field public inited:Z

.field public final preloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

.field public final type:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->Companion:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion$singleTonFactory$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion$singleTonFactory$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->singleTonFactory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->singleTonFactory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->initLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->type:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    sget-object v3, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->shouldMDLDegrade()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CBOF"

    const-string v0, "cold boot mdl degrade: block task post"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/TaskKt;->createPreloadManagerServiceImplInitTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->tryDelay(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->checkInit()Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_DVideoPreloadManager_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final async(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$async$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$async$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final asyncSerial(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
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


# virtual methods
.method public addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    :cond_0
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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addMedias$1;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addMedias$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addMediasOpt$1;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addMediasOpt$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addPreloadItem$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addPreloadItem$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addPreloadItemOrdered$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$addPreloadItemOrdered$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$adjustToMdlUrl(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic businessEvent(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$businessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ILjava/lang/String;)V

    return-void
.end method

.method public cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancelAll()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelAll$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelAll$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public cancelAll(I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelAll$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelAll$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelPreload$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cancelPreload$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public checkInit()Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$checkInit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$checkInit$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic checkInitAwait()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$checkInitAwait(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z

    move-result v0

    return v0
.end method

.method public final checkInitSync()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cleanSpecifiedCacheDir$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$cleanSpecifiedCacheDir$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public clearCache()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearCache$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearCache$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearCache$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearCache$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic clearCacheByForce()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$clearCacheByForce(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)V

    return-void
.end method

.method public clearNetInfoCache()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearNetInfoCache$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$clearNetInfoCache$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$2;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public createScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createScene$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createScene$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$destroyScene$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$destroyScene$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 6

    const-string v5, ""

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheFile()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_preload_DVideoPreloadManager_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/utils/FileHelper;->getCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_2
    const-string v1, "playback_simulator_test"

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/utils/FileHelper;->getCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->type:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->cacheDir:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v4
.end method

.method public getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCacheFileSize(Ljava/lang/String;)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getCacheSizeByCustomPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getCacheTopDirPath()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getCacheTopDirPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic getCurrentSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getCurrentSceneId(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getFeedRequestParams(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getHitCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getHitCacheSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final synthetic getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getLoadMoreResult(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkLibName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPreloadTaskCount()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getPreloadTaskCount(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I

    move-result v0

    return v0
.end method

.method public getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPreloadedSize(Ljava/lang/String;)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    return-object v0
.end method

.method public getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    return-object v0
.end method

.method public final synthetic getPreloaderInited()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getPreloaderInited(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z

    move-result v0

    return v0
.end method

.method public getPreloaderType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic getRealtimeNetworkSpeedInBps()D
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getRealtimeNetworkSpeedInBps(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 2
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

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 2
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

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->readTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic getTotalDownloadBytes()J
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getTotalDownloadBytes(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getDashSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getVideoSize(Ljava/lang/String;)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$isCachePure(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isLoadedMDLV2()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$isLoadedMDLV2(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z

    move-result v0

    return v0
.end method

.method public makeCurrentScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->moveToScene(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$makeCurrentScene$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$makeCurrentScene$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final mobPrefetchDismiss()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "aweme_media_play_stastics_log"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final mobPrefetchHit()V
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

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .locals 13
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

    move-object v6, p1

    invoke-static {v6}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableCallPreloadByViewModel()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$1;

    move-object v4, p0

    move v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_1
    const/4 v0, 0x0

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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$4;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$4;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$5;

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$5;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$2;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preloadSub$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preloadSub$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->shouldMDLDegrade()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    array-length v0, p3

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cold boot mdl degrade: return raw url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p3, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "CBOF"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, p3, v3

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$proxyUrl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$proxyUrl$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->safe(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    aget-object v1, p3, v3

    :cond_5
    return-object v1
.end method

.method public final synthetic refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$refreshPreloadMedias(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$removeCacheFileByKeyAndPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$removeOfflineFilePath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ZLjava/lang/String;)V

    return-void
.end method

.method public removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    :cond_0
    return-void
.end method

.method public removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public removePriorityTaskByContextKey(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$removePriorityTaskByContextKey$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$removePriorityTaskByContextKey$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public resetConcurrentNum()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$resetConcurrentNum$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$resetConcurrentNum$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic resumeStrategyPreloading(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$resumeStrategyPreloading(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ZLjava/lang/String;)V

    return-void
.end method

.method public final safe(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setConcurrentNum(I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setConcurrentNum$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setConcurrentNum$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic setDataFreeMode(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$setDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V

    return-void
.end method

.method public setPeakAlgoInfo(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setPeakAlgoInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setPeakAlgoInfo$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setPreloadStrategyConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setPreloadStrategyConfig$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setSmartPreloadAlgorithmJson$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setSmartPreloadAlgorithmJson$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setSmartPreloadPlayTaskAlgorithmJson$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setSmartPreloadPlayTaskAlgorithmJson$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setTimelinessPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setTimelinessPreloadAlgorithmJson$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$setTimelinessPreloadAlgorithmJson$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public smartPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartPreloadBusinessEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartPreloadBusinessEvent$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartPreloadPlayTaskBusinessEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartPreloadPlayTaskBusinessEvent$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$smartPreloadWeakNetBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V

    return-void
.end method

.method public smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartTimelinessPreloadBusinessEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$smartTimelinessPreloadBusinessEvent$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startMethodHook()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->startMethodHook()I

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$staticsPlayPreload$$inlined$let$lambda$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$staticsPlayPreload$$inlined$let$lambda$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->async(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public supportPreloadObservable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->inited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->supportPreloadObservable()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->type:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;JZ)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public updateAppState(Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$updateAppState$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$updateAppState$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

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

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$updateDnsBackupIpMap$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$updateDnsBackupIpMap$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$updateFeedDNSInfo(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method public final synthetic updateSubtitlesDisplaySetting(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$updateSubtitlesDisplaySetting(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V

    return-void
.end method

.method public final synthetic updateSubtitlesTranslatedSetting(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$updateSubtitlesTranslatedSetting(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V

    return-void
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;JJI[B)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
