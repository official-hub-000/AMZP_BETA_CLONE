.class public Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;
.super Ljava/lang/Object;


# static fields
.field public static globalThrottleService:Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;


# instance fields
.field public componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

.field public dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

.field public globalDefaultSavePath:Ljava/lang/String;

.field public globalDefaultSaveTempPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalThrottleService:Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    return-void
.end method

.method private getGlobalSaveDir(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadDirUtils;->isValidDirectory(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static setGlobalThrottleSpeed(Landroid/content/Context;II)V
    .locals 0

    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalThrottleService:Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;

    invoke-interface {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;->setGlobalThrottle(II)V

    return-void
.end method

.method public static with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    new-instance p0, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;-><init>()V

    return-object p0
.end method


# virtual methods
.method public addMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public addNotificationListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public addSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public canResume(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->canResume(I)Z

    move-result v0

    return v0
.end method

.method public cancel(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->cancel(IZ)V

    return-void
.end method

.method public cancel(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->cancel(IZ)V

    return-void
.end method

.method public clearAllDownloadCache(Z)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->clearAllDownloadCache(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public clearDownloadData(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->clearDownloadData(IZ)V

    return-void
.end method

.method public clearDownloadData(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->clearDownloadData(IZ)V

    return-void
.end method

.method public clearMemoryCacheData(D)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->clearMemoryCacheData(D)V

    return-void
.end method

.method public destoryDownloader()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->unRegisterDownloadReceiver()V

    return-void
.end method

.method public enableLruCache()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->enableLruCache()V

    return-void
.end method

.method public getAllDownloadInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getAllDownloadInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurBytes(I)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getCurBytes(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadFileUriProvider(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadFileUriProvider(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadInfosByFileExtension(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadNotificationEventListener(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadNotificationEventListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadNotificationEventListener(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadNotificationEventListener;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadingDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadingDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGlobalSaveDir()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalDefaultSavePath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getGlobalSaveDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getGlobalSaveTempDir()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalDefaultSaveTempPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getGlobalSaveDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getReserveWifiStatusListener()Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->getReserveWifiStatusListener()Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;

    move-result-object v0

    return-object v0
.end method

.method public getStatus(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getStatus(I)I

    move-result v0

    return v0
.end method

.method public getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getSuccessedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getUnCompletedDownloadInfosWithMimeType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public initDownloadCacheImmediately()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->initDownloadCacheImmediately()V

    return-void
.end method

.method public isDownloadCacheSyncSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->isDownloadCacheSyncSuccess()Z

    move-result v0

    return v0
.end method

.method public isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->isDownloadSuccessAndFileNotExist(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
.end method

.method public isDownloading(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->isDownloading(I)Z

    move-result v0

    return v0
.end method

.method public isHttpServiceInit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->isHttpServiceInit()Z

    move-result v0

    return v0
.end method

.method public pause(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->pause(I)V

    return-void
.end method

.method public pauseAll()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->pauseAll()V

    return-void
.end method

.method public registerDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->registerDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V

    return-void
.end method

.method public registerDownloaderProcessConnectedListener(Lcom/ss/android/socialbase/downloader/depend/IDownloaderProcessConnectedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->registerDownloaderProcessConnectedListener(Lcom/ss/android/socialbase/downloader/depend/IDownloaderProcessConnectedListener;)V

    return-void
.end method

.method public removeMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public removeNotificationListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public removeTaskMainListener(I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v2, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0, v2, v1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public removeTaskNotificationListener(I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v2, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0, v2, v1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public removeTaskSubListener(I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v2, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0, v2, v1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->removeDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public restart(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->restart(I)V

    return-void
.end method

.method public restartAllFailedDownloadTasks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    return-void
.end method

.method public restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    return-void
.end method

.method public resume(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->resume(I)V

    return-void
.end method

.method public setDefaultSavePath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalDefaultSavePath:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setDefaultSaveTempPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->globalDefaultSaveTempPath:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setDownloadDBListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setDownloadDBListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;)V

    return-void
.end method

.method public setDownloadInMultiProcess()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setDownloadInMultiProcess()V

    return-void
.end method

.method public setDownloadMemoryInfoListener(Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setDownloadMemoryInfoListener(Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;)V

    return-void
.end method

.method public setDownloadNotificationEventListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadNotificationEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->setDownloadNotificationEventListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadNotificationEventListener;)V

    return-void
.end method

.method public setDownloadStatusListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setDownloadStatusListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;)V

    return-void
.end method

.method public setDownloadThreadCheckListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setDownloadThreadCheckListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;)V

    return-void
.end method

.method public setDynamicThrottleEnable(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->setDynamicThrottleEnable(IZ)V

    return-void
.end method

.method public setLogLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->setLogLevel(I)V

    return-void
.end method

.method public setMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x1

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public setMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v3, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v4, 0x1

    move v1, p1

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;ZZ)V

    return-void
.end method

.method public setNotificationListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x1

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public setReserveWifiStatusListener(Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->setReserveWifiStatusListener(Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;)V

    return-void
.end method

.method public setSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x1

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->addDownloadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Z)V

    return-void
.end method

.method public setThrottleNetSpeed(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setThrottleNetSpeed(IJI)V

    return-void
.end method

.method public setThrottleNetSpeed(IJI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->setThrottleNetSpeed(IJI)V

    return-void
.end method

.method public startThrottle([Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->startThrottle([Ljava/lang/String;J)V

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->stopThrottle([Ljava/lang/String;)V

    return-void
.end method

.method public unRegisterDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->unRegisterDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadCacheSyncStatusListener;)V

    return-void
.end method

.method public unRegisterDownloaderProcessConnectedListener(Lcom/ss/android/socialbase/downloader/depend/IDownloaderProcessConnectedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->dispatcherService:Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->unRegisterDownloaderProcessConnectedListener(Lcom/ss/android/socialbase/downloader/depend/IDownloaderProcessConnectedListener;)V

    return-void
.end method

.method public updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->componentService:Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method
