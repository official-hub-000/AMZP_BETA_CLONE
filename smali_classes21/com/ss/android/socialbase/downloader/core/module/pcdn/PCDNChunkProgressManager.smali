.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;
    }
.end annotation


# instance fields
.field public mCacheDownloadedSize:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public mChunkProgressIndex:I

.field public mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

.field public mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public mDownloadRunnableCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadRunnableCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    return-void
.end method


# virtual methods
.method public onDownloadChunkFinish(I)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    const/4 v6, 0x1

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;

    iput-boolean v6, v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->isFinished:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v7, v9, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->downloadSize:J

    add-long/2addr v1, v7

    iget-boolean v0, v9, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->isFinished:Z

    if-nez v0, :cond_3

    iput-wide v3, v9, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->downloadSize:J

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    goto :goto_0

    :goto_1
    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    monitor-exit p0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadRunnableCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public onProgress(IJ)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mChunkProgressIndex:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mDownloadRunnableCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z

    move-result v0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;

    invoke-direct {v2, p0}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;-><init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;)V

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->downloadSize:J

    add-long/2addr v0, p2

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->downloadSize:J

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;->mCacheDownloadedSize:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
