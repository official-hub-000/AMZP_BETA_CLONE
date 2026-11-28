.class public Lcom/ss/android/socialbase/downloader/model/DownloadInfo$RawBuilder;
.super Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RawBuilder"
.end annotation


# instance fields
.field public backCurBytes:J

.field public backUpUrlsStr:Ljava/lang/String;

.field public cdnUrlsStr:Ljava/lang/String;

.field public chunkCount:I

.field public curBytes:J

.field public curRetryTime:I

.field public dbJsonDataString:Ljava/lang/String;

.field public downloadFinishTimeStamp:J

.field public downloadStartTimeStamp:J

.field public downloadTime:J

.field public etag:Ljava/lang/String;

.field public hasDoInstallation:Z

.field public id:I

.field public installedTimeStamp:J

.field public isFirstDownload:Z

.field public isFirstSuccess:Z

.field public notificationVisibility:I

.field public pcdnUrlsStr:Ljava/lang/String;

.field public realBackDownloadTime:J

.field public realDownloadTime:J

.field public status:I

.field public totalBytes:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo$RawBuilder;)V

    return-object v0
.end method
