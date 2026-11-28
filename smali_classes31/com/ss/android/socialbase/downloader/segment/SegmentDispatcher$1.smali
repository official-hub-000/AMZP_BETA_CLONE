.class public Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

.field public watchTimes:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScheduleWatch()J
    .locals 13

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    iget-boolean v0, v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    const-wide/16 v5, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    iget-boolean v0, v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-eqz v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-eqz v0, :cond_3

    :cond_2
    monitor-exit v2

    return-wide v5

    :cond_3
    iget-wide v11, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->connectTimeout:J

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-gtz v0, :cond_4

    monitor-exit v2

    return-wide v5

    :cond_4
    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->watchTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->watchTimes:I

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->findEarliestConnectTimeoutReader(ZJJ)Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v1, "onScheduleWatch"

    const-string v0, "connectWatcher: switchUrl and reconnect"

    invoke-static {v4, v3, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    invoke-virtual {v0, v5}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->trySwitchNextUrlForReader(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Z

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect()V

    iget v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->watchTimes:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;->this$0:Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, v11

    monitor-exit v2

    return-wide v0

    :cond_6
    monitor-exit v2

    return-wide v11

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
