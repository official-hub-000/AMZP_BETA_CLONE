.class public Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;
.super Ljava/lang/Object;


# instance fields
.field public startTime:J

.field public totalByte:J

.field public totalTime:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalByte:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->startTime:J

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->startTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalByte:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
