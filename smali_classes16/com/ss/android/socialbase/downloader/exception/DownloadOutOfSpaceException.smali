.class public Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;
.super Lcom/ss/android/socialbase/downloader/exception/BaseException;


# instance fields
.field public final avaliableSpaceBytes:J

.field public final requiredSpaceBytes:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 6

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getReportableSpaceMB(J)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "space is not enough required space is : %d but available space is :%d"

    invoke-static {v5, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-direct {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;->avaliableSpaceBytes:J

    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;->requiredSpaceBytes:J

    return-void
.end method


# virtual methods
.method public getAvaliableSpaceBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;->avaliableSpaceBytes:J

    return-wide v0
.end method

.method public getRequiredSpaceBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;->requiredSpaceBytes:J

    return-wide v0
.end method
