.class public Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper$DownloadMonitorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadMonitorInfo"
.end annotation


# instance fields
.field public addListenerToSameTask:Z

.field public allConnectTime:J

.field public asyncHandleStatus:Lcom/ss/android/socialbase/downloader/constants/AsyncHandleStatus;

.field public backCurBytes:J

.field public backUpUrlUsed:Z

.field public backUpUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public byteInvalidRetryStatus:Lcom/ss/android/socialbase/downloader/constants/ByteInvalidRetryStatus;

.field public contentEncoding:Ljava/lang/String;

.field public curBackUpUrlIndex:I

.field public curBytes:J

.field public curNetworkRetryCount:I

.field public curRetryTime:J

.field public curRetryTimeInTotal:J

.field public downloadSpeed:D

.field public downloadThreadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadThreadInfo;

.field public downloadTime:J

.field public downloadTimingInfo:Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

.field public eventPage:Ljava/lang/String;

.field public exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public extra:Ljava/lang/String;

.field public fastDownload:Z

.field public firstSpeedTime:J

.field public forbiddenBackupUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public force:Z

.field public httpRequestHeader:Ljava/lang/String;

.field public httpResponseHeader:Ljava/lang/String;

.field public httpsToHttpRetryUsed:Z

.field public id:I

.field public isCacheExistsInDownloading:Z

.field public md5:Ljava/lang/String;

.field public md5Time:J

.field public mimeType:Ljava/lang/String;

.field public monitorStatus:I

.field public name:Ljava/lang/String;

.field public needDefaultHttpServiceBackUp:Z

.field public needHttpsToHttpRetry:Z

.field public needIndependentProcess:Z

.field public networkQuality:Ljava/lang/String;

.field public onlyWifi:Z

.field public pcdnStats:Lorg/json/JSONObject;

.field public realBackDownloadTime:J

.field public realDownloadTime:J

.field public requestLog:Ljava/lang/String;

.field public retryCount:I

.field public savePath:Ljava/lang/String;

.field public throttleNetSpeed:J

.field public totalBytes:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ByteInvalidRetryStatus;->BYTE_INVALID_RETRY_STATUS_NONE:Lcom/ss/android/socialbase/downloader/constants/ByteInvalidRetryStatus;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper$DownloadMonitorInfo;->byteInvalidRetryStatus:Lcom/ss/android/socialbase/downloader/constants/ByteInvalidRetryStatus;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/AsyncHandleStatus;->ASYNC_HANDLE_NONE:Lcom/ss/android/socialbase/downloader/constants/AsyncHandleStatus;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper$DownloadMonitorInfo;->asyncHandleStatus:Lcom/ss/android/socialbase/downloader/constants/AsyncHandleStatus;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper$DownloadMonitorInfo;-><init>()V

    return-void
.end method
