.class public Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public accessHttpHeaderKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public addListenerToSameTask:Z

.field public addTTNetCommonParam:Z

.field public appVersionCode:I

.field public autoInstall:Z

.field public autoResumed:Z

.field public backUpUrlRetryCount:I

.field public backUpUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cacheLifeTimeMax:J

.field public cdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deleteCacheIfCheckFailed:Z

.field public distinctDirectory:Z

.field public downloadSetting:Lorg/json/JSONObject;

.field public endOffset:J

.field public enqueueType:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

.field public executorGroup:I

.field public expectFileLength:J

.field public expiredHttpCheck:Z

.field public expiredRedownload:Z

.field public extra:Ljava/lang/String;

.field public extraHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field public extraMonitorStatus:[I

.field public fastDownload:Z

.field public force:Z

.field public handleRequest:Z

.field public iconUrl:Ljava/lang/String;

.field public ignoreDataVerify:Z

.field public ignoreInterceptor:Z

.field public isDynamicThrottleEnable:Z

.field public maxBytes:I

.field public maxProgressCount:I

.field public md5:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public minProgressTimeMsInterval:I

.field public monitorScene:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public needCurrentProcess:Z

.field public needDefaultHttpServiceBackUp:Z

.field public needHttpsToHttpRetry:Z

.field public needIndependentProcess:Z

.field public needPostProgress:Z

.field public needSDKMonitor:Z

.field public onlyWifi:Z

.field public openLimitSpeed:Z

.field public outIp:[Ljava/lang/String;

.field public outSize:[I

.field public packageName:Ljava/lang/String;

.field public pcdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public retryCount:I

.field public savePath:Ljava/lang/String;

.field public showNotification:Z

.field public showNotificationForAutoResumed:Z

.field public startOffset:J

.field public taskKey:Ljava/lang/String;

.field public tempPath:Ljava/lang/String;

.field public throttleNetSpeed:J

.field public throttleSmoothness:I

.field public title:Ljava/lang/String;

.field public ttnetProtectTimeout:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needPostProgress:Z

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->autoInstall:Z

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needDefaultHttpServiceBackUp:Z

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->ENQUEUE_NONE:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->enqueueType:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->endOffset:J

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needSDKMonitor:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needPostProgress:Z

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->autoInstall:Z

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needDefaultHttpServiceBackUp:Z

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->ENQUEUE_NONE:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->enqueueType:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->endOffset:J

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needSDKMonitor:Z

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public accessHttpHeaderKeys(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->accessHttpHeaderKeys:Ljava/util/List;

    return-object p0
.end method

.method public addListenerToSameTask(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->addListenerToSameTask:Z

    return-object p0
.end method

.method public addTTNetCommonParam(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->addTTNetCommonParam:Z

    return-object p0
.end method

.method public appVersionCode(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->appVersionCode:I

    return-object p0
.end method

.method public autoResumed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->autoResumed:Z

    return-object p0
.end method

.method public backUpUrlRetryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->backUpUrlRetryCount:I

    return-object p0
.end method

.method public backUpUrls(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->backUpUrls:Ljava/util/List;

    return-object p0
.end method

.method public build()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;)V

    return-object v0
.end method

.method public cacheLifeTimeMax(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->cacheLifeTimeMax:J

    return-object p0
.end method

.method public cdnUrls(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->cdnUrls:Ljava/util/List;

    return-object p0
.end method

.method public deleteCacheIfCheckFailed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->deleteCacheIfCheckFailed:Z

    return-object p0
.end method

.method public distinctDirectory(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->distinctDirectory:Z

    return-object p0
.end method

.method public downloadSetting(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->downloadSetting:Lorg/json/JSONObject;

    return-object p0
.end method

.method public endOffset(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->endOffset:J

    return-object p0
.end method

.method public enqueueType(Lcom/ss/android/socialbase/downloader/constants/EnqueueType;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->enqueueType:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    return-object p0
.end method

.method public executorGroup(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->executorGroup:I

    return-object p0
.end method

.method public expectFileLength(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->expectFileLength:J

    return-object p0
.end method

.method public expiredHttpCheck(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->expiredHttpCheck:Z

    return-object p0
.end method

.method public expiredRedownload(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->expiredRedownload:Z

    return-object p0
.end method

.method public extra(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public extraHeaders(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->extraHeaders:Ljava/util/List;

    return-object p0
.end method

.method public extraMonitorStatus([I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->extraMonitorStatus:[I

    return-object p0
.end method

.method public fastDownload()Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->fastDownload:Z

    return-object p0
.end method

.method public force(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->force:Z

    return-object p0
.end method

.method public handleRequest()Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->handleRequest:Z

    return-object p0
.end method

.method public iconUrl(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ignoreDataVerify(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->ignoreDataVerify:Z

    return-object p0
.end method

.method public ignoreInterceptor(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->ignoreInterceptor:Z

    return-object p0
.end method

.method public isOpenLimitSpeed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->openLimitSpeed:Z

    return-object p0
.end method

.method public maxBytes(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->maxBytes:I

    return-object p0
.end method

.method public maxProgressCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->maxProgressCount:I

    return-object p0
.end method

.method public md5(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->md5:Ljava/lang/String;

    return-object p0
.end method

.method public mimeType(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public minProgressTimeMsInterval(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->minProgressTimeMsInterval:I

    return-object p0
.end method

.method public monitorScene(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->monitorScene:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public needCurrentProcess(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needCurrentProcess:Z

    return-object p0
.end method

.method public needDefaultHttpServiceBackUp(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needDefaultHttpServiceBackUp:Z

    return-object p0
.end method

.method public needHttpsToHttpRetry(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needHttpsToHttpRetry:Z

    return-object p0
.end method

.method public needIndependentProcess(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needIndependentProcess:Z

    return-object p0
.end method

.method public needPostProgress(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needPostProgress:Z

    return-object p0
.end method

.method public needSDKMonitor(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->needSDKMonitor:Z

    return-object p0
.end method

.method public onlyWifi(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->onlyWifi:Z

    return-object p0
.end method

.method public outIp([Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->outIp:[Ljava/lang/String;

    return-object p0
.end method

.method public outSize([I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->outSize:[I

    return-object p0
.end method

.method public packageName(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public pcdnUrls(Ljava/util/List;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->pcdnUrls:Ljava/util/List;

    return-object p0
.end method

.method public retryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->retryCount:I

    return-object p0
.end method

.method public savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->savePath:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoInstall(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->autoInstall:Z

    return-object p0
.end method

.method public setDynamicThrottleEnable(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->isDynamicThrottleEnable:Z

    return-object p0
.end method

.method public showNotification(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->showNotification:Z

    return-object p0
.end method

.method public showNotificationForAutoResumed(Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->showNotificationForAutoResumed:Z

    return-object p0
.end method

.method public startOffset(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->startOffset:J

    :cond_0
    return-object p0
.end method

.method public taskKey(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->taskKey:Ljava/lang/String;

    return-object p0
.end method

.method public tempPath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->tempPath:Ljava/lang/String;

    return-object p0
.end method

.method public throttleNetSpeed(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->throttleNetSpeed:J

    return-object p0
.end method

.method public throttleSmoothness(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->throttleSmoothness:I

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public ttnetProtectTimeout(J)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->ttnetProtectTimeout:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
