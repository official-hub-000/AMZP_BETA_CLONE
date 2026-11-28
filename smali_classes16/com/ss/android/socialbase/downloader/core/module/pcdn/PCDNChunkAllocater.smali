.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;
.super Ljava/lang/Object;


# instance fields
.field public mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public mIndex:I

.field public mMaxChunkLength:J

.field public mStartOffset:J


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mMaxChunkLength:J

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->getFirstOffset(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mStartOffset:J

    return-void
.end method


# virtual methods
.method public obtainPCDNChunk()Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mStartOffset:J

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;

    invoke-direct {v4}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;-><init>()V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mIndex:I

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;->mIndex:I

    iget-wide v5, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mStartOffset:J

    iput-wide v5, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;->mStartOffset:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mMaxChunkLength:J

    add-long/2addr v5, v0

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iput-wide v5, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;->mEndOffset:J

    :goto_0
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mStartOffset:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mMaxChunkLength:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mStartOffset:J

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mIndex:I

    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkAllocater;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v7

    iput-wide v2, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunk;->mEndOffset:J

    goto :goto_0

    :goto_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
