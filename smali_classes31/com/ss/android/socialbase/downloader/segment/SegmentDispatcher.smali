.class public Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;
.implements Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager$Callback;


# instance fields
.field public volatile allReaderFailed:Z

.field public final bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

.field public volatile canceled:Z

.field public connectTimeout:J

.field public final connectWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

.field public final debug:Z

.field public final dispatchedSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

.field public final firstConnectionLock:Ljava/lang/Object;

.field public final hostCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

.field public volatile isAllContentDownloaded:Z

.field public lastReconnectTime:J

.field public mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

.field public volatile needWaitDnsResolve:Z

.field public volatile paused:Z

.field public poorSpeedRatio:F

.field public readTimeout:J

.field public final readWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

.field public final readers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/SegmentReader;",
            ">;"
        }
    .end annotation
.end field

.field public reconnectCount:I

.field public final stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

.field public final strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

.field public final toDispatchSegments:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public totalLength:J

.field public urlIndex:I

.field public final urlRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/UrlRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

.field public final writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->needWaitDnsResolve:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->allReaderFailed:Z

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$1;-><init>(Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->connectWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$2;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher$2;-><init>(Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getBufferCount()I

    move-result v1

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getBufferSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->hostCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    invoke-direct {v0, p2, p4, v2}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;Lcom/ss/android/socialbase/downloader/segment/IBufferPool;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    new-instance v0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    new-instance v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "debug"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private addIpListLocked(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/UrlRecord;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UrlRecord: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentDispatcher"

    const-string v0, "addIpListLocked"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getIpStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->indexOfUrl(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private applySegmentLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 22

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v5, "applySegmentLocked"

    const-string v4, "SegmentDispatcher"

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    move-object/from16 v11, p1

    if-ne v0, v11, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplySegment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already the owner of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    const-string v12, "ApplySegment: "

    if-nez v0, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getStartOffsetInConnection()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->indexOfSegmentLocked(J)I

    move-result v8

    const/4 v14, 0x2

    const/4 v0, -0x1

    if-eq v8, v0, :cond_1a

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-eqz v13, :cond_1a

    const-wide/16 v20, 0x0

    if-eq v13, v6, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v9

    cmp-long v0, v15, v9

    if-nez v0, :cond_19

    invoke-direct {v7, v13}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J

    move-result-wide v18

    cmp-long v0, v18, v20

    if-lez v0, :cond_19

    iget-object v15, v13, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-eqz v15, :cond_13

    const-wide/32 v9, 0x80000

    cmp-long v0, v18, v9

    if-gez v0, :cond_18

    iget-wide v0, v11, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    iget-wide v9, v15, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long/2addr v0, v9

    const-wide/16 v16, 0x3e8

    cmp-long v9, v0, v16

    if-lez v9, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v0, 0x2

    div-long v18, v18, v0

    cmp-long v0, v9, v18

    if-gez v0, :cond_18

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Has same segment,and owner too slow, segmentInList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect(Z)V

    :cond_4
    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCompetitor()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setCompetitor(I)V

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v8, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v19

    add-int/lit8 v12, v8, -0x1

    :goto_1
    const-wide/16 v17, 0x1

    if-ltz v12, :cond_9

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_6

    cmp-long v0, v13, v2

    if-ltz v0, :cond_12

    :cond_6
    cmp-long v0, v19, v15

    if-gtz v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-gtz v0, :cond_17

    :cond_7
    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-nez v0, :cond_11

    sub-long v0, v2, v17

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Prev set end, prev = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v9

    cmp-long v0, v9, v15

    if-lez v0, :cond_12

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const-string v0, "Break"

    invoke-static {v4, v1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    add-int/lit8 v10, v8, 0x1

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v10, v1, :cond_d

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v0, v8, v13

    if-gtz v0, :cond_a

    iget-object v0, v12, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-eqz v0, :cond_10

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v9

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    cmp-long v8, v9, v13

    if-lez v8, :cond_b

    cmp-long v8, v9, v0

    if-ltz v8, :cond_c

    :cond_b
    sub-long v0, v0, v17

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "segment set end:"

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", later = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const-string v0, "Break 2"

    invoke-static {v4, v1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-lez v0, :cond_e

    cmp-long v0, v2, v12

    if-gtz v0, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_14

    :cond_e
    iput-object v11, v6, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplySegment: OK "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_11
    iget-object v10, v9, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    sub-long v0, v2, v17

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->adjustSegmentEndOffset(J)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustSegmentEndOffset succeed, prev = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_1

    :cond_13
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Has same segment and no owner, segmentInList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySegment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustSegmentEndOffset filed, prev = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v1, 0x4

    const-string v0, "prev end adjust fail"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_17
    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Prev\'s current has over this start, prev = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v1, 0x3

    const-string v0, "prev overstep"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Has same segment, but owner is normal, abort. segmentInList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not exist! but has another same segment, segmentInList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const-string v0, "segment not exist, but has another same segment"

    invoke-direct {v1, v14, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_1a
    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not exist! segmentIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const-string v0, "segment not exist"

    invoke-direct {v1, v14, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v1, 0x5

    const-string v0, "applySegment"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1c
    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already has an owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const-string v1, "segment already has an owner"

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p2, v4}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setIndex(I)V

    :cond_1
    return-void
.end method

.method private assembleIpAddress(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/UrlRecord;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentDispatcher"

    const-string v0, "assembleIpAddress"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-direct {v2, p1, v4}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->ipFamily:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->ipFamily:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-lez v6, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    if-lez v6, :cond_9

    if-nez v2, :cond_6

    :cond_9
    return-object v4
.end method

.method private checkDownloadedBytesLocked(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentUtils;->getDownloadedBytes(Ljava/util/List;)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GetCurBytes = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadedBytes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentDispatcher"

    const-string v0, "checkDownloadedBytesLocked"

    invoke-static {v1, v5, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurBytes(J)V

    :cond_2
    return-void
.end method

.method private checkSegmentHttpResponseLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V
    .locals 13

    iget-object v0, p2, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_d

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getStartOffsetInConnection()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->acceptPartial()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v1, v11

    const/16 v4, 0x3ec

    if-gtz v0, :cond_b

    const-string v7, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    const-string v3, "checkSegmentHttpResponseLocked"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Segment.getCurrentOffsetRead = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->isResponseDataFromBegin()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->hostCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMaxBytes()I

    move-result v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->checkMaxBytes(JI)V

    :cond_2
    move-object/from16 v7, p3

    iget-boolean v0, v7, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->isMainUrl:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_9

    iput-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->hostCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    if-eqz v4, :cond_3

    iget-object v3, v7, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->connection:Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->handleFirstConnection(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;J)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v1

    cmp-long v0, v1, v11

    const-wide/16 v5, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v3

    sub-long v1, v9, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_5
    sub-long v0, v9, v5

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->validateHttpResponse(Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_9

    iput-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v4, "checkSegmentHttpResponseLocked"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Len="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setTotalBytes(J)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_9
    :goto_1
    return-void

    :cond_a
    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/DownloadHttpException;

    iget v2, v5, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "2: response code error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadHttpException;-><init>(IILjava/lang/String;)V

    throw v3

    :cond_b
    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/DownloadHttpException;

    iget v2, v5, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "1: response code error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadHttpException;-><init>(IILjava/lang/String;)V

    throw v3

    :cond_c
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v1, 0x5

    const-string v0, "applySegment"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v1, 0x1

    const-string v0, "segment already has an owner"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private clearCoveredSegmentLocked()V
    .locals 18

    move-object/from16 v8, p0

    iget-wide v1, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x1

    if-gt v12, v7, :cond_1

    return-void

    :cond_1
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    :goto_0
    const-string v6, "clearCoveredSegmentLocked"

    const-string v5, "SegmentDispatcher"

    if-ge v9, v12, :cond_5

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-nez v0, :cond_4

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "covered = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prev = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    iget-object v0, v3, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-ne v0, v4, :cond_7

    iget-boolean v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reconnect, segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3, v7}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect(Z)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method private dispatchReadThread()V
    .locals 8

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->needWaitDnsResolve:Z

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    const-string v3, "dispatchReadThread"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TotalLength = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadCount = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-gtz v5, :cond_3

    :goto_1
    monitor-enter p0

    goto :goto_2

    :cond_3
    move v4, v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getThreadCount()I

    move-result v5

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getSegmentMinInitSize()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-le v5, v0, :cond_1

    move v5, v0

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-eqz v0, :cond_7

    :cond_6
    monitor-exit p0

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->obtainUrl()Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThreadOnce(Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->segmentOneByOne()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    monitor-exit p0

    goto :goto_4

    :goto_3
    return-void

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private dispatchReadThreadOnce(Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)V
    .locals 8

    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    move-object v4, p0

    iget-object v2, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v3, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v5, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;Lcom/ss/android/socialbase/downloader/segment/IBufferPool;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;I)V

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getChunkDownloadThreadExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setFuture(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method private findNextUrlLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Lcom/ss/android/socialbase/downloader/segment/UrlRecord;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    move-object v2, v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->isCurrentFailed()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->getCurrentUsers()I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->urlBalance()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->urlBalanceStrictly()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    return-object v2
.end method

.method private findPoorReadThread(JJJI)Lcom/ss/android/socialbase/downloader/segment/SegmentReader;
    .locals 15

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide v2, 0x7fffffffffffffffL

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ", threadIndex = "

    const-string v10, "findPoorReadThread"

    const-string v9, "SegmentDispatcher"

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-lez v4, :cond_0

    add-int/lit8 v6, v6, 0x1

    iget-wide v0, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    move-wide/from16 v4, p1

    cmp-long v12, v0, v4

    if-gez v12, :cond_0

    move-wide/from16 v0, p3

    invoke-virtual {v7, v4, v5, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getRecentDownloadSpeed(JJ)J

    move-result-wide v0

    iget-boolean v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "Speed = "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v5, v10, v4}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-ltz v4, :cond_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v2, v0

    move-object v8, v7

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_4

    move/from16 v0, p7

    if-lt v6, v0, :cond_4

    cmp-long v0, v2, p5

    if-gez v0, :cond_4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MinSpeed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v10, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v8

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private findPoorReadThreadAndReconnect(JJ)Z
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    move-wide/from16 v9, p1

    move-wide/from16 v15, p3

    sub-long v7, v9, v15

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->getRecentDownloadSpeed(JJ)J

    move-result-wide v2

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    int-to-long v0, v4

    div-long/2addr v2, v0

    :cond_0
    long-to-float v1, v2

    iget v0, v6, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->poorSpeedRatio:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-long v11, v0

    div-int/lit8 v13, v4, 0x2

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->findPoorReadThread(JJJI)Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    move-result-object v3

    const-string v5, "findPoorReadThreadAndReconnect"

    const-string v4, "SegmentDispatcher"

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->trySwitchNextUrlForReader(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HandlePoorReadThread: reconnect for poor speed, threadIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect()V

    return v12

    :cond_2
    move-object v11, v6

    move-wide v13, v9

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->findEarliestConnectTimeoutReader(ZJJ)Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v6, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->trySwitchNextUrlForReader(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlePoorReadThread: reconnect for connect timeout, threadIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect()V

    return v12

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private fixSegmentsLocked(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    cmp-long v6, v0, v2

    const/4 v4, 0x1

    const-string v8, "fixSegmentsLocked"

    const-string v7, "SegmentDispatcher"

    const-wide/16 v16, 0x1

    if-lez v6, :cond_2

    new-instance v10, Lcom/ss/android/socialbase/downloader/segment/Segment;

    sub-long v0, v0, v16

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(JJ)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "First = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", add new first = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v8, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {v9, v5, v10, v4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/socialbase/downloader/segment/Segment;

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v11

    sub-long v11, v11, v16

    cmp-long v0, v13, v11

    if-gez v0, :cond_4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "Segment = "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new end = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v8, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    :cond_4
    move-object v10, v6

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEndOffset()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-lez v4, :cond_6

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    return-void

    :cond_6
    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v10

    cmp-long v0, v10, v12

    const-wide/16 v2, -0x1

    if-lez v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v4

    sub-long v10, v10, v16

    cmp-long v0, v4, v10

    if-gez v0, :cond_9

    :cond_7
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Last segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new end=-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v8, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setEndOffset(J)V

    :cond_9
    return-void
.end method

.method private getDownloadRatio(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)F
    .locals 10

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadBytes()J

    move-result-wide v4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x1

    if-gt v7, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getThreadCount()I

    move-result v7

    :cond_0
    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getMainRatio()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_2

    :cond_1
    int-to-float v0, v7

    div-float v1, v6, v0

    :cond_2
    iget v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    if-nez v0, :cond_4

    return v1

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getTotalReadBytes()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_4
    if-le v7, v2, :cond_5

    sub-float/2addr v6, v1

    sub-int/2addr v7, v2

    :cond_5
    int-to-float v0, v7

    div-float/2addr v6, v0

    return v6
.end method

.method private getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getRemainReadBytes()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v0

    sub-long v5, v3, v0

    :cond_0
    return-wide v5
.end method

.method private getTotalReadBytes()J
    .locals 5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private getUnconfirmedRemainBytes(II)J
    .locals 7

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {p0, v4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J

    move-result-wide v1

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-nez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private indexOfSegmentLocked(J)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method private indexOfUrl(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private initDns()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getIpStrategy()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->needWaitDnsResolve:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThread()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v5, v0, p0, v2, v3}, Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager;->resolveDnsAsync(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager$Callback;J)V

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, p0, v2, v3}, Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager;->resolveDnsAsync(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/DownloadDnsManager$Callback;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private initSegments(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v10, "DownloadInfo.getEndOffset invalid, start = "

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    const-string v3, "initSegments"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GetExpectFileLength: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEndOffset()J

    move-result-wide v4

    cmp-long v0, v2, v7

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    const-string v9, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v8

    const-string v7, "initSegments"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(JJ)V

    invoke-direct {p0, v1, v0, v6}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {v0, v2}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    invoke-direct {p0, v1, v0, v6}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->fixSegmentsLocked(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->checkDownloadedBytesLocked(Ljava/util/List;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    const-string v3, "initSegments"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TotalLength: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private initUrlRecords()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->updateUrlCount(I)V

    return-void
.end method

.method private initWatchDog()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getConnectTimeout()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->connectTimeout:J

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getReadTimeout()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readTimeout:J

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getPoorSpeedRatio()F

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->poorSpeedRatio:F

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->reconnectCount:I

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->connectWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->addWatcher(Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;J)V

    :cond_0
    return-void
.end method

.method private initWatchDog2()V
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readTimeout:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->lastReconnectTime:J

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readWatcher:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->addWatcher(Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;J)V

    :cond_0
    return-void
.end method

.method private isAllContentDownloaded()Z
    .locals 10

    const-string v9, "FirstOffset: "

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    iput-boolean v8, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isAllContentDownloaded:Z

    return v8

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentUtils;->getFirstOffset(Ljava/util/List;)J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    const-string v5, "isAllContentDownloaded"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isAllContentDownloaded:Z

    monitor-exit p0

    return v0

    :cond_2
    iput-boolean v8, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isAllContentDownloaded:Z

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private isAllReaderFailedLocked()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->isFailed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private isDownloadSpeedPoor(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;JJJD)Z
    .locals 13

    iget-wide v3, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    move-wide/from16 v0, p4

    move-wide v4, p2

    invoke-virtual {v2, v4, v5, v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->getRecentDownloadSpeed(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    int-to-long v2, v2

    div-long v2, v6, v2

    :goto_0
    invoke-virtual {p1, v4, v5, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getRecentDownloadSpeed(JJ)J

    move-result-wide v0

    move-wide/from16 v10, p6

    cmp-long v4, v0, v10

    if-ltz v4, :cond_0

    long-to-double v8, v0

    long-to-double v4, v2

    mul-double v4, v4, p8

    cmpg-double v12, v8, v4

    if-gez v12, :cond_3

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "TotalSpeed = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", threadAvgSpeed = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", poorSpeed = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",threadIndex = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentDispatcher"

    const-string v0, "isDownloadSpeedPoor"

    invoke-static {v1, v4, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-wide v2, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private markProgress(J)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->markProgress(JJ)Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->markProgress(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private obtainChildSegmentFromMaxRemain(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;
    .locals 29

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-direct {v8, v3, v4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getUnconfirmedRemainBytes(II)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move v9, v3

    move-wide v6, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getSegmentMinSize()J

    move-result-wide v27

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getSegmentMaxSize()J

    move-result-wide v4

    if-ltz v9, :cond_12

    cmp-long v0, v6, v27

    if-lez v0, :cond_12

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    const/4 v1, 0x2

    :goto_1
    const-string v26, ", threadIndex = "

    const-string v25, ", ratio = "

    const-string v24, ", childLength = "

    const-string v23, ", maxRemainBytes = "

    const-string v22, ", child = "

    const-string v14, "parent = "

    const-string v21, "obtainChildSegmentFromMaxRemain"

    const-string v20, "SegmentDispatcher"

    const-wide/16 v18, 0x2

    const-wide/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v15, p1

    if-ne v1, v0, :cond_a

    iget-object v13, v12, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-eqz v13, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v9, 0xfa0

    sub-long v0, v2, v9

    invoke-virtual {v13, v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getRecentDownloadSpeed(JJ)J

    move-result-wide v9

    invoke-virtual {v15, v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getRecentDownloadSpeed(JJ)J

    move-result-wide v0

    cmp-long v2, v9, v16

    const/high16 v3, -0x40800000    # -1.0f

    if-lez v2, :cond_8

    cmp-long v2, v0, v16

    if-lez v2, :cond_8

    long-to-float v11, v0

    add-long/2addr v9, v0

    long-to-float v0, v9

    div-float/2addr v11, v0

    cmpl-float v0, v11, v3

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadBytes()J

    move-result-wide v2

    invoke-virtual {v15}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadBytes()J

    move-result-wide v0

    cmp-long v9, v2, v16

    if-lez v9, :cond_2

    cmp-long v9, v0, v16

    if-lez v9, :cond_2

    long-to-float v11, v0

    add-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v11, v0

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_10

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v11, v0

    long-to-float v0, v6

    mul-float/2addr v0, v11

    float-to-long v0, v0

    cmp-long v2, v0, v27

    if-gez v2, :cond_3

    move-wide/from16 v0, v27

    :cond_3
    cmp-long v2, v4, v16

    if-lez v2, :cond_7

    cmp-long v2, v0, v4

    if-lez v2, :cond_7

    :goto_3
    div-long v27, v27, v18

    sub-long v1, v6, v27

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    move-wide v4, v1

    :cond_4
    :goto_4
    new-instance v9, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v2

    sub-long v0, v6, v4

    add-long/2addr v2, v0

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v0

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(JJ)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0, v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v9

    :cond_6
    cmp-long v0, v4, v27

    if-gez v0, :cond_4

    move-wide/from16 v4, v27

    goto :goto_4

    :cond_7
    move-wide v4, v0

    goto :goto_3

    :cond_8
    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getRatioSegmentStrategy()I

    move-result v1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-wide v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    iget-object v2, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    sub-long/2addr v0, v2

    move-object/from16 v2, p2

    invoke-direct {v8, v15, v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getDownloadRatio(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)F

    move-result v9

    long-to-float v2, v0

    mul-float/2addr v2, v9

    float-to-long v0, v2

    cmp-long v2, v0, v27

    if-gez v2, :cond_b

    move-wide/from16 v0, v27

    :cond_b
    cmp-long v2, v4, v16

    if-lez v2, :cond_f

    cmp-long v2, v0, v4

    if-lez v2, :cond_f

    :goto_5
    div-long v27, v27, v18

    sub-long v1, v6, v27

    cmp-long v0, v4, v1

    if-lez v0, :cond_e

    move-wide v4, v1

    :cond_c
    :goto_6
    new-instance v10, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v2

    sub-long v0, v6, v4

    add-long/2addr v2, v0

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v0

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(JJ)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0, v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v10

    :cond_e
    cmp-long v0, v4, v27

    if-gez v0, :cond_c

    move-wide/from16 v4, v27

    goto :goto_6

    :cond_f
    move-wide v4, v0

    goto :goto_5

    :cond_10
    new-instance v4, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v0

    div-long v6, v6, v18

    add-long/2addr v0, v6

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v2

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(JJ)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",child = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v4

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method private obtainLeastCompetitorSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const v6, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCompetitor()I

    move-result v0

    if-ge v0, v6, :cond_0

    move-object v7, v5

    move v6, v0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private obtainSegmentLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-direct {p0, v0, v3, v6}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    invoke-direct {p0, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    :cond_2
    return-object v3

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->clearCoveredSegmentLocked()V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->obtainChildSegmentFromMaxRemain(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->getRemainReadBytes(Lcom/ss/android/socialbase/downloader/segment/Segment;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-direct {p0, v0, v3, v6}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    return-object v3

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->obtainSegmentWhenNoNewSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private obtainSegmentWhenNoNewSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;
    .locals 19

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v9, p0

    invoke-direct {v9}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->obtainLeastCompetitorSegment()Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return-object v8

    :cond_0
    iget-object v10, v4, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-nez v10, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCompetitor()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    return-object v8

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v9, v13, v14}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->markProgress(J)V

    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long v6, v13, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    sub-long v11, v13, v1

    const-wide/16 v15, 0x1f4

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isDownloadSpeedPoor(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;JJJD)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "SegmentDispatcher"

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "obtainSegmentWhenNoNewSegment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IsDownloadSpeedPoor segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner.threadIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4

    :cond_4
    add-int/lit8 v2, v5, 0x1

    if-le v5, v3, :cond_6

    iget-boolean v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "SegmentDispatcher"

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "obtainSegmentWhenNoNewSegment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WaitCount > 2, return segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4

    :cond_6
    :try_start_0
    monitor-enter v9

    const-wide/16 v0, 0x1f4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v9, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit v9

    move v5, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v8
.end method

.method private obtainUrl()Lcom/ss/android/socialbase/downloader/segment/UrlRecord;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlIndex:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->urlBalance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlIndex:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onComplete()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "onComplete"

    const-string v0, "Run"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;->close()V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 5

    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "onError"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;->close()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->close()V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private switchToNextUrl()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlIndex:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private validateHttpResponse(Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V
    .locals 12

    iget-object v11, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v11, :cond_0

    iget-object v11, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v0

    cmp-long v7, v3, v0

    const/16 v2, 0x432

    const-string v6, "validateHttpResponse"

    const-string v5, "SegmentDispatcher"

    if-eqz v7, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "Total len not equals,len="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",sLen="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",code="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",sCode="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v11, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->responseCode:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",range="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getContentRange()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",sRange = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getContentRange()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",url = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->url:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",sUrl="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->url:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v7

    invoke-static {v5, v7, v6, v10}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-lez v7, :cond_1

    cmp-long v3, v0, v8

    if-gtz v3, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getEtag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getEtag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Etag not equals with main url, etag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v5, v0, v6, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v0, v2, v10}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private waitFirstConnection()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstConnectionLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->mainUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->firstBackupUrlHttpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private writeSegments()V
    .locals 6

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->loopAndWrite(Lcom/ss/android/socialbase/downloader/segment/IInput;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/segment/StreamClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "writeSegments"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchSegments: loopAndWrite e = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->onError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    throw v5

    :catch_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->toDispatchSegments:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/segment/Segment;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->arrangeSegmentLocked(Ljava/util/List;Lcom/ss/android/socialbase/downloader/segment/Segment;Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->checkDownloadedBytesLocked(Ljava/util/List;)V

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->allReaderFailed:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchedSegments:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSegmentsError(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/util/List;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "writeSegments"

    const-string v0, "DispatchSegments::download finished"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "writeSegments"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchSegments: failedException = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v0
.end method


# virtual methods
.method public applySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->applySegmentLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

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
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "cancel"

    const-string v0, "Run"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->close()V

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->cancel()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public createOutput(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)Lcom/ss/android/socialbase/downloader/segment/IOutput;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-direct {v2, v1, v0, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/BufferQueue;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->assignOutput(Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;)V

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentOutput;->getStub()Lcom/ss/android/socialbase/downloader/segment/IOutput;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public downloadSegments(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)Z"
        }
    .end annotation

    const-string v6, "Finally pause"

    const-string v5, "downloadSegments"

    const-string v4, "SegmentDispatcher"

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->initUrlRecords()V

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->initSegments(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThread()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->initWatchDog()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->initDns()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->waitFirstConnection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->initWatchDog2()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writeSegments()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v4, v0, v5, v6}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->pause()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->release()V

    return v1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v4, v0, v5, v6}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->pause()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->release()V

    return v1

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v4, v0, v5, v6}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->pause()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->watchDog:Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->release()V

    throw v1
.end method

.method public findEarliestConnectTimeoutReader(ZJJ)Lcom/ss/android/socialbase/downloader/segment/SegmentReader;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    iget v0, v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    iget-wide v0, v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-wide v0, v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    sub-long v2, p2, v0

    cmp-long v0, v2, p4

    if-lez v0, :cond_0

    if-nez v4, :cond_2

    :goto_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    iget-wide v2, v5, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    iget-wide v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_0

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public obtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->obtainSegmentLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->increaseCompetitor()V

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCompetitor()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-direct {v0, v2}, Lcom/ss/android/socialbase/downloader/segment/Segment;-><init>(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onDnsResolved(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->assembleIpAddress(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    monitor-enter p0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->addIpListLocked(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->needWaitDnsResolve:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->urlRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->updateUrlCount(I)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "onDnsResolved"

    const-string v0, "DispatchReadThread"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThread()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public onReaderExit(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "onReaderExit"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThreadIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setExited(Z)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->clearCoveredSegmentLocked()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->onComplete()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isAllContentDownloaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "onReaderExit"

    const-string v0, "allContentDownloaded"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->close()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->onComplete()V

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onReaderRun(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->debug:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThreadIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentDispatcher"

    const-string v0, "onReaderRun"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSegmentConnected(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->checkSegmentHttpResponseLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setFailed(Z)V

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->segmentOneByOne()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThread()V

    goto :goto_1

    :goto_0
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getTotalLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->totalLength:J

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->dispatchReadThread()V

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;

    const-string v0, "connected"

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSegmentFailed(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 6

    const-string v5, "Segment: "

    monitor-enter p0

    :try_start_0
    const-string v4, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "onSegmentFailed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setFailed(Z)V

    iget v0, p1, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    if-nez v0, :cond_0

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->isAllReaderFailedLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez v0, :cond_1

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->allReaderFailed:Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->onError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSegmentRetry(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;II)Z
    .locals 4

    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v3

    const/16 v0, 0x43b

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    invoke-direct {p0, p4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->onError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return v2

    :cond_0
    const/16 v0, 0x417

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    const/16 v0, 0x432

    if-eq v3, v0, :cond_1

    const/16 v0, 0x41f

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {p4}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isResponseCodeError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->trySwitchNextUrlForReader(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Z

    :cond_4
    return v1

    :cond_5
    if-nez v2, :cond_3

    if-lt p5, p6, :cond_4

    goto :goto_0
.end method

.method public pause()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "pause"

    const-string v0, "Run"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->close()V

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->writer:Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/MultiSegmentWriter;->pause()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->bufferQueue:Lcom/ss/android/socialbase/downloader/segment/BufferQueue;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/BufferQueue;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public scheduleWatchRead()J
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->canceled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->paused:Z

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->markProgress(J)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->strategy:Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getReadTimeout()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-wide v7, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->lastReconnectTime:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    sub-long v1, v3, v7

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->findPoorReadThreadAndReconnect(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->lastReconnectTime:J

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->reconnectCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->reconnectCount:I

    :cond_2
    monitor-exit p0

    const-wide/16 v0, 0x7d0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public trySwitchNextUrlForReader(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->findNextUrlLocked(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    move-result-object v0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->switchUrlRecord(Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public unApplySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 5

    const-string v4, "Segment: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    if-ne v0, p1, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "SegmentDispatcher"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    const-string v1, "unApplySegment"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getCurSegmentReadOffset()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/Segment;->setCurrentOffsetRead(J)V

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/ss/android/socialbase/downloader/segment/Segment;->owner:Lcom/ss/android/socialbase/downloader/segment/SegmentReader;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->updateReadBytes()V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public unObtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/segment/Segment;->decreaseCompetitor()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
