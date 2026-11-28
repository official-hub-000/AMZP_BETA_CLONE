.class public Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService$DefaultDownloadComponentManagerService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultDownloadComponentManagerService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAllDownloadCache(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public clearMemoryCacheData(D)V
    .locals 0

    return-void
.end method

.method public coverComponent(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 0

    return-void
.end method

.method public enableLruCache()V
    .locals 0

    return-void
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadInterceptor()Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadSetting()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->EMPTY_JSON:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getReserveWifiStatusListener()Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler$DefaultTTNetHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler$DefaultTTNetHandler;-><init>()V

    return-object v0
.end method

.method public initComponent(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 0

    return-void
.end method

.method public initDownloadCacheImmediately()V
    .locals 0

    return-void
.end method

.method public isInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAppContext(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setDownloadDBListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadDBListener;)V
    .locals 0

    return-void
.end method

.method public setDownloadInMultiProcess()V
    .locals 0

    return-void
.end method

.method public setDownloadMemoryInfoListener(Lcom/ss/android/socialbase/downloader/downloader/IDownloadMemoryInfoListener;)V
    .locals 0

    return-void
.end method

.method public setDownloadStatusListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadStatusListener;)V
    .locals 0

    return-void
.end method

.method public setDownloadThreadCheckListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadThreadCheckListener;)V
    .locals 0

    return-void
.end method

.method public setReserveWifiStatusListener(Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;)V
    .locals 0

    return-void
.end method

.method public startThrottle([Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public submitIOTask(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public submitScheduleTask(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public submitSingleTask(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public unRegisterDownloadReceiver()V
    .locals 0

    return-void
.end method

.method public updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method
