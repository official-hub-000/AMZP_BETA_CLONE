.class public Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;
.super Ljava/lang/Object;


# instance fields
.field public final appStatusManager:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

.field public final callback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

.field public volatile canceled:Z

.field public final doneOutputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

.field public final downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public final hasSyncStrategy:Z

.field public final isMonitorRw:Z

.field public volatile lastSyncBytes:J

.field public volatile lastSyncTimestamp:J

.field public final minSyncLength:J

.field public needSync:Z

.field public final outputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;"
        }
    .end annotation
.end field

.field public volatile paused:Z

.field public final pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

.field public final setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

.field public final syncIntervalMsBg:J

.field public final syncIntervalMsFg:J

.field public syncTimeNs:J

.field public volatile threadDirty:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;Lcom/ss/android/socialbase/downloader/segment/IBufferPool;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->doneOutputs:Ljava/util/List;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->threadDirty:Z

    iput-boolean v7, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iput-boolean v7, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncBytes:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncTimestamp:J

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->callback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->getInstance()Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->appStatusManager:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v8

    iput-object v8, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const-string v2, "sync_strategy"

    invoke-virtual {v8, v2, v7}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->hasSyncStrategy:Z

    if-eqz v2, :cond_1

    const-string v1, "sync_interval_ms_fg"

    const/16 v0, 0x1388

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v1, "sync_interval_ms_bg"

    const/16 v0, 0x3e8

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsFg:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsBg:J

    const-string v2, "sync_min_length"

    const-wide/32 v0, 0xa00000

    invoke-virtual {v8, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->minSyncLength:J

    :goto_1
    const-string v0, "monitor_rw"

    invoke-virtual {v8, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->isMonitorRw:Z

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsFg:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsBg:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->minSyncLength:J

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private checkAndSync(JZ)V
    .locals 6

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncTimestamp:J

    sub-long v2, p1, v0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->hasSyncStrategy:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->appStatusManager:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsFg:J

    :goto_0
    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncTimestamp:J

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncIntervalMsBg:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncBytes:J

    sub-long/2addr v0, v4

    if-nez p3, :cond_3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->isNeedSync(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncTimestamp:J

    goto :goto_1
.end method

.method private close(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private flush(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->flush()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private flushAndSync()V
    .locals 11

    iget-boolean v7, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->isMonitorRw:Z

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_0
    iget-object v8, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->doneOutputs:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-interface {v6, v0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->getSegmentMap(I)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    :cond_0
    monitor-enter p0

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flush(Ljava/util/List;)V

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->sync(Ljava/util/List;)V

    :cond_2
    const/4 v1, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v5, v3}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->updateSegmentToMap(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, v4}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    invoke-interface {v5, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-interface {v6, v0, v3}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->updateSegments(ILjava/util/Map;)Z

    invoke-interface {v6, v8}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncBytes:J

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private isNeedSync(JJ)Z
    .locals 3

    const-wide/32 v1, 0x10000

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private outputDone(Lcom/ss/android/socialbase/downloader/segment/IOutput;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->doneOutputs:Ljava/util/List;

    check-cast p1, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private sync(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->sync()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateSegmentToMap(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->getSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {v2, v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffset()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setCurrentOffset(J)V

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public assignOutput(Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->threadDirty:Z

    return-void
.end method

.method public getLastSyncBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncBytes:J

    return-wide v0
.end method

.method public loopAndWrite(Lcom/ss/android/socialbase/downloader/segment/IInput;)V
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-object v9, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v4, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->callback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    iget-object v10, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-boolean v7, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->isMonitorRw:Z

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->hasSyncStrategy:Z

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v16

    cmp-long v1, v16, v5

    if-lez v1, :cond_2

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->minSyncLength:J

    cmp-long v5, v16, v1

    if-gtz v5, :cond_2

    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    :cond_2
    :try_start_0
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealStartDownloadTime()V
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->lastSyncTimestamp:J

    const/4 v8, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    :goto_0
    if-eqz v7, :cond_3
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_3
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lcom/ss/android/socialbase/downloader/segment/IInput;->read()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v5

    if-eqz v7, :cond_4
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v22

    add-long v24, v24, v1
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :cond_4
    :try_start_5
    iget v2, v5, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_5
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v1, v5, Lcom/ss/android/socialbase/downloader/segment/Buffer;->output:Lcom/ss/android/socialbase/downloader/segment/IOutput;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputDone(Lcom/ss/android/socialbase/downloader/segment/IOutput;)V

    invoke-interface {v10, v5}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22
    :try_end_6
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_6
    :try_start_7
    iget-object v1, v5, Lcom/ss/android/socialbase/downloader/segment/Buffer;->output:Lcom/ss/android/socialbase/downloader/segment/IOutput;

    invoke-interface {v1, v5}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    if-eqz v7, :cond_7
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v22

    add-long v26, v26, v16
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_7
    :try_start_9
    invoke-interface {v10, v5}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->threadDirty:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_e
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->threadDirty:Z

    :cond_9
    const/4 v3, 0x1

    add-int/2addr v8, v2

    const/high16 v1, 0x10000

    if-lt v8, v1, :cond_d
    :try_end_a
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v18, v1, v20

    const-wide/16 v16, 0xc8

    cmp-long v5, v18, v16

    if-lez v5, :cond_d

    int-to-long v5, v8

    invoke-interface {v4, v5, v6}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z

    move-result v6
    :try_end_b
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_b .. :try_end_b} :catch_7
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    if-eqz v5, :cond_a

    invoke-direct {v0, v1, v2, v6}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->checkAndSync(JZ)V

    :cond_a
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->isWifi()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isOnlyWifi()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->updateNetworkStatus()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->isMobileNet()Z

    move-result v5

    if-nez v5, :cond_15

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloadFromReserveWifi()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->updateNetworkStatus()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->isMobileNet()Z

    move-result v5

    if-nez v5, :cond_14

    :cond_c
    move-wide/from16 v20, v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
    :try_end_c
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_0
    move-exception v10

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_e
    :goto_1
    if-lez v8, :cond_f

    int-to-long v1, v8

    :try_start_d
    invoke-interface {v4, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :cond_f
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    :try_start_e
    iput-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    :cond_10
    const/4 v4, 0x0

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Finally sync, e = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_2
    monitor-enter v0

    :try_start_f
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v19

    sub-long v19, v19, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sub-long v21, v21, v12

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-boolean v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    move-object v12, v8

    move-object v13, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v23, v7

    move-wide/from16 v28, v1

    move-object/from16 v30, v15

    invoke-static/range {v12 .. v30}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v4, :cond_12

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v1, :cond_13

    :cond_12
    :goto_3
    return-void

    :cond_13
    :try_start_10
    const-string v1, "loopAndWrite_finally"

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_10
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v1

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :catchall_3
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v1

    :cond_14
    :try_start_12
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadPauseReserveWifiException;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadPauseReserveWifiException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadOnlyWifiException;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadOnlyWifiException;-><init>()V

    throw v1
    :try_end_12
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v10

    const/4 v8, 0x0

    goto :goto_8

    :catch_2
    move-exception v6

    const/4 v8, 0x0

    goto/16 :goto_f

    :catch_3
    move-exception v1

    const/4 v3, 0x0

    goto/16 :goto_13

    :catchall_5
    move-exception v10

    goto :goto_8

    :catch_4
    move-exception v6

    goto/16 :goto_f

    :catchall_6
    move-exception v10

    const/4 v3, 0x1

    goto :goto_8

    :catch_5
    move-exception v6

    goto :goto_7

    :catch_6
    move-exception v1

    goto :goto_4

    :catch_7
    move-exception v1

    :goto_4
    move v3, v8

    goto/16 :goto_13

    :catchall_7
    move-exception v10

    goto :goto_5

    :catch_8
    move-exception v6

    goto :goto_7

    :catch_9
    move-exception v1

    goto :goto_6

    :catchall_8
    move-exception v10

    const/4 v3, 0x1

    goto :goto_8

    :catch_a
    move-exception v6

    goto :goto_7

    :catch_b
    move-exception v1

    move v3, v8

    goto/16 :goto_13

    :catchall_9
    move-exception v10

    :goto_5
    const/4 v3, 0x1

    goto :goto_8

    :catch_c
    move-exception v1

    :goto_6
    move v3, v8

    goto/16 :goto_13

    :catchall_a
    move-exception v10

    const/4 v3, 0x1

    goto :goto_8

    :catch_d
    move-exception v6

    goto :goto_7

    :catch_e
    move-exception v6

    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_f

    :catch_f
    move-exception v1

    move v3, v8

    goto/16 :goto_13

    :catchall_b
    move-exception v10

    const/4 v3, 0x1

    const/4 v8, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    :goto_8
    :try_start_13
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-eqz v1, :cond_16

    goto/16 :goto_b

    :cond_16
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v2, "loopAndWrite"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Throwable: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    :cond_17
    :try_start_14
    const-string v1, "loopAndWrite"

    invoke-static {v10, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-lez v8, :cond_18

    int-to-long v1, v8
    :try_end_14
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :try_start_15
    invoke-interface {v4, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    :cond_18
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_19

    :try_start_16
    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    :cond_19
    const/4 v4, 0x0

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Finally sync, e = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_9
    monitor-enter v0

    :try_start_17
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v19

    sub-long v19, v19, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sub-long v21, v21, v12

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    iget-boolean v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    const/4 v15, 0x0

    move-object v12, v8

    move-object v13, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v23, v7

    move-wide/from16 v28, v1

    move-object/from16 v30, v15

    invoke-static/range {v12 .. v30}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v4, :cond_1b

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v1, :cond_1c

    :cond_1b
    :goto_a
    return-void

    :cond_1c
    :try_start_18
    const-string v1, "loopAndWrite_finally"

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_a
    :try_end_18
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_18 .. :try_end_18} :catch_10

    :catch_10
    move-exception v1

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :catchall_e
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    throw v1

    :catch_11
    move-exception v1

    :try_start_1a
    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :cond_1d
    :goto_b
    if-lez v8, :cond_1e

    int-to-long v1, v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    invoke-interface {v4, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    :cond_1e
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_1f

    :try_start_1c
    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    :cond_1f
    const/4 v4, 0x0

    goto :goto_c
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :catchall_10
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Finally sync, e = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_c
    monitor-enter v0

    :try_start_1d
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v19

    sub-long v19, v19, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sub-long v21, v21, v12

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-boolean v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    move-object v12, v8

    move-object v13, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v23, v7

    move-wide/from16 v28, v1

    move-object/from16 v30, v15

    invoke-static/range {v12 .. v30}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v4, :cond_21

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_21

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v1, :cond_22

    :cond_21
    :goto_d
    return-void

    :cond_22
    :try_start_1e
    const-string v1, "loopAndWrite_finally"

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d
    :try_end_1e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1e .. :try_end_1e} :catch_12

    :catch_12
    move-exception v1

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :catchall_11
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    throw v1

    :catch_13
    move-exception v6

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_e

    :catch_14
    move-exception v6

    const/4 v8, 0x0

    const/4 v3, 0x1

    :goto_e
    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    :goto_f
    :try_start_20
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_25

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-eqz v1, :cond_23

    goto :goto_10

    :cond_23
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v10, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseException: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    iput-object v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v6

    :cond_25
    :goto_10
    if-lez v8, :cond_26

    int-to-long v1, v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    invoke-interface {v4, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :catchall_12
    :cond_26
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_27

    :try_start_22
    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    :cond_27
    const/4 v4, 0x0

    goto :goto_11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :catchall_13
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Finally sync, e = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_11
    monitor-enter v0

    :try_start_23
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v19

    sub-long v19, v19, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sub-long v21, v21, v12

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    iget-boolean v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    const/4 v15, 0x0

    move-object v12, v8

    move-object v13, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v23, v7

    move-wide/from16 v28, v1

    move-object/from16 v30, v15

    invoke-static/range {v12 .. v30}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v4, :cond_29

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_29

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v1, :cond_2a

    :cond_29
    :goto_12
    return-void

    :cond_2a
    :try_start_24
    const-string v1, "loopAndWrite_finally"

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_12
    :try_end_24
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_24 .. :try_end_24} :catch_15

    :catch_15
    move-exception v1

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :catchall_14
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    throw v1

    :catch_16
    move-exception v1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    :goto_13
    :try_start_26
    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    :catchall_15
    move-exception v10

    move v8, v3

    goto :goto_14

    :catchall_16
    move-exception v10

    :goto_14
    if-lez v8, :cond_2b

    int-to-long v1, v8

    :try_start_27
    invoke-interface {v4, v1, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :catchall_17
    :cond_2b
    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    :try_start_28
    iput-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->needSync:Z

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->flushAndSync()V

    :cond_2c
    const/4 v4, 0x0

    goto :goto_15
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :catchall_18
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v6, "MultiSegmentWriter"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "loopAndWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Finally sync, e = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_15
    monitor-enter v0

    :try_start_29
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->close(Ljava/util/List;)V

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->outputs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v19

    sub-long v19, v19, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    sub-long v21, v21, v12

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-boolean v6, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iget-boolean v5, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->syncTimeNs:J

    move-object v12, v8

    move-object v13, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v23, v7

    move-wide/from16 v28, v1

    move-object/from16 v30, v15

    invoke-static/range {v12 .. v30}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v4, :cond_2e

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->canceled:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v1, :cond_2f

    :cond_2e
    :goto_16
    throw v10

    :cond_2f
    :try_start_2a
    const-string v1, "loopAndWrite_finally"

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_16
    :try_end_2a
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2a .. :try_end_2a} :catch_17

    :catch_17
    move-exception v1

    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v1

    :catchall_19
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    throw v1
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->paused:Z

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->threadDirty:Z

    return-void
.end method
