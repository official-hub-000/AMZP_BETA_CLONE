.class public Lcom/ss/android/socialbase/downloader/segment/SegmentReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile changeSegment:Z

.field public volatile closed:Z

.field public volatile connectEndTime:J

.field public volatile connectStartTime:J

.field public curHostIp:Ljava/lang/String;

.field public curHostRealIp:Ljava/lang/String;

.field public curRetryCount:I

.field public volatile curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

.field public volatile curSegmentReadOffset:J

.field public curUrl:Ljava/lang/String;

.field public final downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public volatile endOffsetInConnection:J

.field public exited:Z

.field public failed:Z

.field public failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public failoverStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

.field public future:Ljava/util/concurrent/Future;

.field public final host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

.field public httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

.field public httpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

.field public httpsToHttpRetryUsed:Z

.field public lastConnectStartTime:J

.field public final pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

.field public volatile readBytes:J

.field public volatile readEndTime:J

.field public volatile readStartTime:J

.field public volatile reconnect:Z

.field public retryCount:I

.field public retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

.field public segmentApplyRetryTimes:I

.field public volatile segmentNewEndOffset:J

.field public final setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

.field public startOffsetInConnection:J

.field public stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

.field public final succeedSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public switchUrlTimes:I

.field public thread:Ljava/lang/Thread;

.field public volatile threadDirty:Z

.field public final threadIndex:I

.field public urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/segment/SegmentDispatcher;Lcom/ss/android/socialbase/downloader/segment/IBufferPool;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->succeedSegments:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iput-object p5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iput p6, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-direct {v0, p2}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    invoke-direct {v0, p2}, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failoverStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    return-void
.end method

.method public static INVOKESTATIC_com_ss_android_socialbase_downloader_segment_SegmentReader_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private checkCanUseHttpsToHttpRetry(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 3

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isHttpsError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedHttpsToHttpRetry()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpsToHttpRetryUsed:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpsToHttpRetryUsed:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->resetRetryTimes()V

    return v0
.end method

.method private closeConnection()V
    .locals 7

    const-string v6, "Thread: "

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SegmentReader"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "closeConnection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    invoke-interface {v5}, Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private createConnection(Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 24

    const-string v6, "https"

    const-string v13, "createConn"

    const-string v7, "createConn, "

    :try_start_0
    move-object/from16 v9, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    iput-wide v4, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    iput-wide v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->endOffsetInConnection:J

    iget-wide v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->endOffsetInConnection:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_1
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-wide v4, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    iget-wide v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->endOffsetInConnection:J

    cmp-long v8, v4, v2

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1
    :goto_0
    :try_start_2
    new-instance v2, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    invoke-direct {v2}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;-><init>()V

    iput-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExtraHeaders()Ljava/util/List;

    move-result-object v14

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->geteTag()Ljava/lang/String;

    move-result-object v15

    iget-wide v4, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    iget-wide v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->endOffsetInConnection:J

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->addRangeHeader(Ljava/util/List;Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v8

    new-instance v4, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string v3, "Segment-Index"

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string v3, "Thread-Index"

    iget v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string v3, "extra_download_id"

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v3, v8, v2}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->addTTNetParam(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Ljava/util/List;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failoverStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    invoke-virtual {v2, v8}, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;->handleHeader(Ljava/util/List;)V

    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-boolean v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpsToHttpRetryUsed:Z

    if-eqz v2, :cond_2
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "http"

    invoke-virtual {v10, v6, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    iget-object v2, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v7, v2, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->ip:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v12
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v6, ", threadIndex = "

    const-string v5, ", ip = "

    const-string v4, "createConnection"

    const-string v3, "SegmentReader"

    const-string v2, "Url = "

    if-eqz v12, :cond_3

    :try_start_6
    iget-object v12, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v12}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", segment = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v12, v4, v11}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :try_start_7
    iput-object v10, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curUrl:Ljava/lang/String;

    iput-object v7, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostIp:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedDefaultHttpServiceBackUp()Z

    move-result v16

    iget-object v11, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMaxBytes()I

    move-result v17

    const/16 v21, 0x0

    iget-wide v11, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->lastConnectStartTime:J

    sub-long/2addr v0, v11

    const-wide/16 v14, 0xbb8

    cmp-long v11, v0, v14

    if-lez v11, :cond_4
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const-string v0, "monitor_download_connect"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    const/16 v22, 0x1

    goto :goto_1
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    const/4 v8, 0x0

    goto/16 :goto_2

    :catch_1
    move-exception v3

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_1
    :try_start_9
    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-object/from16 v20, v8

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v23}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->downloadWithConnection(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v8

    if-eqz v8, :cond_7
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v8, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    new-instance v0, Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    invoke-direct {v0, v10, v8}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;-><init>(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;)V

    iput-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    iget-boolean v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v0, :cond_6

    instance-of v0, v8, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getHostIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostRealIp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;

    invoke-direct {v0, v13}, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "download can\'t continue, chunk connection is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3fe

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_a
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    goto :goto_5

    :catchall_3
    move-exception v3

    const/4 v8, 0x0

    goto :goto_2

    :catch_3
    move-exception v3

    const/4 v8, 0x0

    goto :goto_5

    :catchall_4
    move-exception v3

    const/4 v8, 0x0

    move-object v10, v8

    :goto_2
    :try_start_b
    invoke-static {v3, v13}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getCdnListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;

    move-result-object v0

    invoke-static {v10, v8, v3, v0}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadCDN(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Ljava/lang/Throwable;Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getCdnListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v8, v0, v1}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadCDN(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Ljava/lang/Throwable;Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;)V

    :goto_4
    return-void

    :catch_4
    move-exception v3

    const/4 v8, 0x0

    move-object v10, v8

    :goto_5
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    iget-object v0, v9, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getCdnListener()Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;

    move-result-object v0

    invoke-static {v10, v8, v3, v0}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorDownloadCDN(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Ljava/lang/Throwable;Lcom/ss/android/socialbase/downloader/depend/IDownloadCdnListener;)V

    throw v2
.end method

.method private doConnect(Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->createConnection(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    invoke-interface {v2, p0, p1, v1, v0}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onSegmentConnected(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/model/HttpResponse;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordSucceed()V

    return-void
.end method

.method private download(Lcom/ss/android/socialbase/downloader/segment/Segment;)Z
    .locals 6

    const-string v2, "download"

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->initParams()V

    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->doConnect(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->loopAndRead(Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    goto :goto_5
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v5, "SegmentReader"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reconnect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->changeSegment:Z

    goto :goto_3

    :cond_1
    instance-of v0, v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v3, :cond_4

    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->handleFailedAndCheckRetry(Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    invoke-static {v3, v2}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v3

    goto :goto_2

    :goto_3
    if-nez v0, :cond_3

    :goto_4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->releaseDownload()V

    goto :goto_0

    :goto_5
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->releaseDownload()V

    const/4 v0, 0x1

    return v0

    :goto_6
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->releaseDownload()V

    return v1

    :cond_3
    :try_start_5
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->changeSegment:Z

    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    :goto_7
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->releaseDownload()V

    return v1

    :catch_1
    move-exception v0

    :try_start_6
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->releaseDownload()V

    throw v0
.end method

.method private handleFailedAndCheckRetry(Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curRetryCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SegmentReader"

    const-string v0, "handleFailedAndCheckRetry"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordFailed()V

    iget-object v3, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    iget-object v5, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget v8, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    iget v9, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryCount:I

    move-object v6, p1

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onSegmentRetry(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;II)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v1, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    iget v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryCount:I

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    return v2

    :cond_1
    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failoverStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;

    invoke-virtual {v0, v7}, Lcom/ss/android/socialbase/downloader/downloader/NetworkFailoverStrategy;->handleError(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v0, v7}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->canRetry(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->doRetry()V

    iget-object v1, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->getTotalRetryCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurNetworkRetryCount(I)V

    return v2

    :cond_2
    invoke-direct {v4, v7}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->checkCanUseHttpsToHttpRetry(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    iget-object v0, v4, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-interface {v1, v4, v0, v6, v7}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onSegmentFailed(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;Lcom/ss/android/socialbase/downloader/segment/Segment;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return v3
.end method

.method private initParams()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpsToHttpRetryUsed:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->resetRetryTimes()V

    return-void
.end method

.method private loopAndRead(Lcom/ss/android/socialbase/downloader/segment/Segment;)V
    .locals 29

    const-string v5, "the content-length is 0, contentLength = "

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->pool:Lcom/ss/android/socialbase/downloader/segment/IBufferPool;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v17

    const/4 v11, 0x1

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_15
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :try_start_1
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpResponse:Lcom/ss/android/socialbase/downloader/model/HttpResponse;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/HttpResponse;->getContentLength()J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-eqz v4, :cond_14

    invoke-direct {v2, v12, v10}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->probeFirstBuffer(Lcom/ss/android/socialbase/downloader/segment/IBufferPool;Ljava/io/InputStream;)Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v7
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-nez v3, :cond_13

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_13

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->reset()V

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v3, v2, v13}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->applySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v3, v2, v13}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->createOutput(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)Lcom/ss/android/socialbase/downloader/segment/IOutput;

    move-result-object v9
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getEndOffset()J

    move-result-wide v5

    cmp-long v3, v5, v14

    const-wide v23, 0x7fffffffffffffffL

    const-wide/16 v21, 0x1

    if-lez v3, :cond_0

    :goto_0
    iget v15, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    goto :goto_1

    :cond_0
    if-lez v4, :cond_1

    add-long v0, v0, v17

    sub-long v5, v0, v21

    goto :goto_0

    :cond_1
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    int-to-long v3, v15

    add-long v0, v17, v3

    cmp-long v14, v0, v5

    if-lez v14, :cond_7

    add-long v5, v5, v21

    cmp-long v14, v0, v5

    if-lez v14, :cond_2

    sub-long v19, v0, v5

    sub-long v3, v3, v19

    long-to-int v14, v3

    if-lez v14, :cond_2

    if-ge v14, v15, :cond_2
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iput v14, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    move-wide v0, v5

    :cond_2
    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    new-array v3, v11, [Ljava/io/Closeable;

    aput-object v10, v3, v8

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    :try_start_5
    invoke-interface {v12}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v4

    const/4 v3, -0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput v3, v4, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    invoke-interface {v9, v4}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    if-eqz v4, :cond_3

    invoke-interface {v12, v4}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :catchall_1
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_5

    iget-object v15, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v12, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v11, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curUrl:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostIp:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-eqz v3, :cond_6

    :cond_4
    const/16 v19, 0x1

    :goto_3
    iget-object v8, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    iget-object v7, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sub-long v0, v0, v17

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    iget-wide v5, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v22, v0

    invoke-static/range {v14 .. v25}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSegmentIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;JJ)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v0, v2, v13}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unApplySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    return-void

    :cond_6
    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    :try_start_7
    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :goto_4
    :try_start_8
    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadDirty:Z

    if-eqz v3, :cond_a
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    monitor-enter v2
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    iput-boolean v8, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadDirty:Z

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-nez v3, :cond_12

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_12

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v11, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    monitor-enter v11
    :try_end_b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentNewEndOffset:J

    const-wide/16 v19, 0x0

    cmp-long v7, v3, v19

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v15, "SegmentReader"

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v14

    const-string v8, "loopAndRead"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const-string v3, "Change readEnd = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", segmentNewEndOffset = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentNewEndOffset:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", segment = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v14, v8, v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-direct {v2}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->refreshSegmentEndOffset()J

    move-result-wide v5

    cmp-long v3, v0, v5

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_a
    :try_start_e
    invoke-interface {v12}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v7
    :try_end_e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v3, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->data:[B

    invoke-virtual {v10, v3}, Ljava/io/InputStream;->read([B)I

    move-result v11

    iput v11, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    const/4 v3, -0x1

    if-ne v11, v3, :cond_b

    goto :goto_6

    :cond_b
    int-to-long v3, v11

    add-long/2addr v0, v3

    cmp-long v8, v0, v5

    if-lez v8, :cond_c

    add-long v19, v5, v21

    cmp-long v8, v0, v19

    if-lez v8, :cond_e

    sub-long v14, v0, v19

    sub-long/2addr v3, v14

    long-to-int v8, v3

    if-lez v8, :cond_e

    if-ge v8, v11, :cond_e

    goto :goto_7
    :try_end_f
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_c
    :try_start_10
    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    const/4 v8, 0x0

    goto/16 :goto_4

    :goto_5
    add-long v7, v5, v21

    sub-long v3, v0, v7

    cmp-long v14, v3, v19

    if-lez v14, :cond_d
    :try_end_10
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-string v20, "SegmentReader"

    iget-object v14, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v14}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v19

    const-string v16, "loopAndRead"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "redundant: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v20

    move/from16 v4, v19

    move-object/from16 v3, v16

    invoke-static {v14, v4, v3, v15}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_d
    :try_start_12
    iput-wide v7, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    monitor-exit v11

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v3

    move-wide v0, v7

    goto/16 :goto_b

    :goto_6
    :try_start_13
    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto :goto_a

    :goto_7
    iput v8, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    move-wide/from16 v0, v19

    :cond_e
    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V
    :try_end_13
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v14, "SegmentReader"

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v11

    const-string v8, "loopAndRead"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BytesRead = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v0, v17

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", url = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-object v3, v3, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->url:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v11, v8, v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    move-wide v0, v7

    :cond_f
    :goto_9
    const-wide/16 v7, 0x0

    :goto_a
    cmp-long v3, v5, v7

    if-lez v3, :cond_10

    cmp-long v3, v5, v23

    if-eqz v3, :cond_10

    cmp-long v3, v0, v5

    if-lez v3, :cond_11
    :try_end_14
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_10
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v10, v4, v3

    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_1c

    :try_start_15
    invoke-interface {v12}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v4

    const/4 v3, -0x1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    iput v3, v4, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    invoke-interface {v9, v4}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    goto/16 :goto_18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    :cond_11
    :try_start_17
    new-instance v7, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "range[%d, %d] , but readCurrent[%d] , readStart[%d]"

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v4, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v4, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v4, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x3

    aput-object v5, v4, v3

    invoke-static {v11, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x41b

    invoke-direct {v7, v3, v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v7
    :try_end_17
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_3
    move-exception v6

    goto/16 :goto_15

    :catch_0
    move-exception v3

    goto/16 :goto_1b

    :catchall_4
    move-exception v6

    goto/16 :goto_15

    :catch_1
    move-exception v3

    goto/16 :goto_1b

    :catchall_5
    move-exception v3

    :goto_b
    :try_start_18
    monitor-exit v11

    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v3

    goto :goto_b

    :goto_c
    :try_start_19
    throw v3
    :try_end_19
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_12
    :try_start_1a
    new-instance v4, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;

    const-string v3, "loopAndRead"

    invoke-direct {v4, v3}, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_7
    move-exception v3

    :goto_d
    :try_start_1b
    monitor-exit v2

    goto :goto_e
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v3

    goto :goto_d

    :goto_e
    :try_start_1c
    throw v3
    :try_end_1c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v6

    goto :goto_12

    :catch_2
    move-exception v3

    goto :goto_14

    :catchall_a
    move-exception v6

    goto :goto_12

    :catch_3
    move-exception v3

    goto :goto_14

    :catchall_b
    move-exception v6

    goto :goto_15

    :catch_4
    move-exception v3

    goto/16 :goto_1b

    :catchall_c
    move-exception v6

    move-wide/from16 v0, v17

    goto :goto_15

    :catch_5
    move-exception v3

    move-wide/from16 v0, v17

    goto/16 :goto_1b

    :cond_13
    :try_start_1d
    new-instance v1, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;

    const-string v0, "probe"

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/segment/StreamClosedException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1d
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catchall_d
    move-exception v6

    goto :goto_f

    :catchall_e
    move-exception v6

    :goto_f
    move-wide/from16 v0, v17

    const/4 v9, 0x0

    goto :goto_15

    :catch_6
    move-exception v3

    goto :goto_10

    :catch_7
    move-exception v3

    :goto_10
    move-wide/from16 v0, v17

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_14
    :try_start_1e
    new-instance v4, Lcom/ss/android/socialbase/downloader/exception/DownloadRetryNeedlessException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-direct {v4, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadRetryNeedlessException;-><init>(ILjava/lang/String;)V

    throw v4

    :cond_15
    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "inputStream is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x412

    invoke-direct {v3, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v3
    :try_end_1e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_f
    move-exception v6

    goto :goto_11

    :catchall_10
    move-exception v6

    :goto_11
    move-wide/from16 v0, v17

    const/4 v9, 0x0

    goto :goto_12

    :catchall_11
    move-exception v6

    :goto_12
    const/4 v7, 0x0

    goto :goto_15

    :catch_8
    move-exception v3

    goto :goto_13

    :catch_9
    move-exception v3

    :goto_13
    move-wide/from16 v0, v17

    const/4 v9, 0x0

    goto :goto_14

    :catch_a
    move-exception v3

    :goto_14
    const/4 v7, 0x0

    goto/16 :goto_1b

    :catchall_12
    move-exception v6

    move-wide/from16 v0, v17

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_15
    :try_start_1f
    const-string v8, "SegmentReader"

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v4, "loopAndRead"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " stack: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v5, v4, v3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    :try_start_20
    const-string v3, "loopAndRead"

    invoke-static {v6, v3}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_20
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v10, v4, v3

    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_17

    if-nez v7, :cond_16

    :try_start_21
    invoke-interface {v12}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v7

    :cond_16
    const/4 v3, -0x1

    iput v3, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    goto :goto_16
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :catchall_13
    :cond_17
    if-eqz v7, :cond_18

    invoke-interface {v12, v7}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :cond_18
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_1a

    iget-object v15, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v12, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v11, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curUrl:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostIp:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_19

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-eqz v3, :cond_1b

    :cond_19
    const/16 v19, 0x1

    :goto_17
    iget-object v8, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    iget-object v7, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sub-long v0, v0, v17

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    iget-wide v5, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v22, v0

    invoke-static/range {v14 .. v25}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSegmentIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;JJ)V

    :cond_1a
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    goto :goto_1a

    :cond_1b
    const/16 v19, 0x0

    goto :goto_17

    :catchall_14
    if-eqz v4, :cond_1c

    invoke-interface {v12, v4}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :catchall_15
    :cond_1c
    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_1e

    iget-object v15, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v12, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v11, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curUrl:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostIp:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-eqz v3, :cond_1f

    :cond_1d
    const/16 v19, 0x1

    :goto_19
    iget-object v8, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    iget-object v7, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sub-long v0, v0, v17

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    iget-wide v5, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v22, v0

    invoke-static/range {v14 .. v25}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSegmentIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;JJ)V

    :cond_1e
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    :goto_1a
    invoke-interface {v0, v2, v13}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unApplySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    return-void

    :cond_1f
    const/16 v19, 0x0

    goto :goto_19

    :catch_b
    move-exception v4

    :try_start_22
    iput-object v4, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-static {v3, v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->injectRemoteIp(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    throw v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :catch_c
    move-exception v3

    move-wide/from16 v0, v17

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_1b
    :try_start_23
    iput-object v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :catchall_16
    move-exception v16

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v10, v4, v3

    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_21

    if-nez v7, :cond_20

    :try_start_24
    invoke-interface {v12}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v7

    :cond_20
    const/4 v3, -0x1

    iput v3, v7, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    invoke-interface {v9, v7}, Lcom/ss/android/socialbase/downloader/segment/IOutput;->write(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    goto :goto_1c
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :catchall_17
    :cond_21
    if-eqz v7, :cond_22

    invoke-interface {v12, v7}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :cond_22
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_24

    iget-object v15, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->setting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v12, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v11, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curUrl:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostIp:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curHostRealIp:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v3, :cond_23

    iget-boolean v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    if-eqz v3, :cond_25

    :cond_23
    const/16 v22, 0x1

    :goto_1d
    iget-object v8, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->httpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    iget-object v7, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sub-long v0, v0, v17

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    iget-wide v5, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v27

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-wide/from16 v25, v0

    invoke-static/range {v17 .. v28}, Lcom/ss/android/socialbase/downloader/monitor/DownloadMonitorHelper;->monitorSegmentIO(Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;JJ)V

    :cond_24
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v0, v2, v13}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unApplySegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    throw v16

    :cond_25
    const/16 v22, 0x0

    goto :goto_1d
.end method

.method private probeFirstBuffer(Lcom/ss/android/socialbase/downloader/segment/IBufferPool;Ljava/io/InputStream;)Lcom/ss/android/socialbase/downloader/segment/Buffer;
    .locals 6

    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->obtain()Lcom/ss/android/socialbase/downloader/segment/Buffer;

    move-result-object v5

    const/4 v4, -0x1

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/socialbase/downloader/segment/Buffer;->data:[B

    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v3, v5, Lcom/ss/android/socialbase/downloader/segment/Buffer;->size:I

    if-ne v3, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v5}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :cond_0
    return-object v5

    :cond_1
    :try_start_2
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v1, "probe"

    const/16 v0, 0x431

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-ne v3, v4, :cond_2

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-interface {p1, v5}, Lcom/ss/android/socialbase/downloader/segment/IBufferPool;->recycle(Lcom/ss/android/socialbase/downloader/segment/Buffer;)V

    :cond_2
    throw v0
.end method

.method private refreshSegmentEndOffset()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentNewEndOffset:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentNewEndOffset:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    return-wide v3
.end method

.method private releaseDownload()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->lastConnectStartTime:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectStartTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->connectEndTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readEndTime:J

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closeConnection()V

    return-void
.end method

.method private resetRetryTimes()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    iget-boolean v0, v0, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->isMainUrl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryCount:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->reset()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrlRetryCount()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public adjustSegmentEndOffset(J)Z
    .locals 6

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->endOffsetInConnection:J

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    return v3

    :cond_0
    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    return v3

    :cond_1
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentNewEndOffset:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadDirty:Z

    return v0
.end method

.method public close()V
    .locals 5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SegmentReader"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "close"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThreadIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadDirty:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closeConnection()V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->future:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->future:Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public getCurRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curRetryCount:I

    return v0
.end method

.method public getCurSegmentDownloadSpeed(J)J
    .locals 7

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    sub-long/2addr p1, v3

    cmp-long v0, p1, v5

    if-gtz v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sub-long/2addr v3, v1

    div-long/2addr v3, p1

    return-wide v3

    :cond_2
    return-wide v5
.end method

.method public getCurSegmentReadOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    return-wide v0
.end method

.method public getFailedException()Lcom/ss/android/socialbase/downloader/exception/BaseException;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    return-object v0
.end method

.method public getReadBytes()J
    .locals 5

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readBytes:J

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadingBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getReadingBytes()J
    .locals 8

    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    monitor-enter v7

    :try_start_0
    iget-wide v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long/2addr v5, v3

    monitor-exit v7

    return-wide v5

    :cond_0
    monitor-exit v7

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRecentDownloadSpeed(JJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->getRecentDownloadSpeed(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->retryCount:I

    return v0
.end method

.method public getStartOffsetInConnection()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->startOffsetInConnection:J

    return-wide v0
.end method

.method public isExited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->exited:Z

    return v0
.end method

.method public isFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failed:Z

    return v0
.end method

.method public markProgress(J)V
    .locals 7

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->stenographer:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CurSegmentReadOffset = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "SegmentReader"

    const-string v0, "markProgress"

    invoke-static {v1, v5, v0, v4}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v2, v3, p1, p2}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->markProgress(JJ)Z

    goto :goto_0
.end method

.method public reconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect(Z)V

    return-void
.end method

.method public reconnect(Z)V
    .locals 7

    const-string v6, "Interrupt ThreadIndex: "

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SegmentReader"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "reconnect"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThreadIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->changeSegment:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->reconnect:Z

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadDirty:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closeConnection()V

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->thread:Ljava/lang/Thread;

    if-eqz v5, :cond_2

    :try_start_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "SegmentReader"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "reconnect"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public run()V
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->INVOKESTATIC_com_ss_android_socialbase_downloader_segment_SegmentReader_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->thread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onReaderRun(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->obtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Lcom/ss/android/socialbase/downloader/segment/Segment;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "run"

    const-string v4, "SegmentReader"

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0, v3}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->download(Lcom/ss/android/socialbase/downloader/segment/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->succeedSegments:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Download segment failed, segment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread_index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failedException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/segment/SegmentApplyException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v7

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SegmentApplyException, Exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentApplyRetryTimes:I

    const/16 v0, 0x32

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Segment apply failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentApplyRetryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "times, thread_index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->segmentApplyRetryTimes:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    goto :goto_2

    :goto_1
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    :goto_2
    invoke-interface {v0, p0, v3}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unObtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    goto/16 :goto_0

    :goto_3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No more segment, thread_index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->threadIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_4
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    goto :goto_6

    :cond_3
    :goto_5
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    :goto_6
    invoke-interface {v0, p0, v3}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unObtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegment:Lcom/ss/android/socialbase/downloader/segment/Segment;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v0, p0, v3}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->unObtainSegment(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;Lcom/ss/android/socialbase/downloader/segment/Segment;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUnUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    goto :goto_8

    :cond_4
    :goto_7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUnUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    :goto_8
    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onReaderExit(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->thread:Ljava/lang/Thread;

    return-void

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUnUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;->onReaderExit(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->thread:Ljava/lang/Thread;

    throw v1
.end method

.method public setExited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->exited:Z

    return-void
.end method

.method public setFailed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->failed:Z

    return-void
.end method

.method public setFuture(Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->future:Ljava/util/concurrent/Future;

    return-void
.end method

.method public switchUrlRecord(Lcom/ss/android/socialbase/downloader/segment/UrlRecord;)Z
    .locals 3

    iget v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->switchUrlTimes:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->switchUrlTimes:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUnUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    :cond_1
    invoke-virtual {p1, p0}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->recordUse(Lcom/ss/android/socialbase/downloader/segment/SegmentReader;)V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->resetRetryTimes()V

    return v1
.end method

.method public updateReadBytes()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->urlRecord:Lcom/ss/android/socialbase/downloader/segment/UrlRecord;

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->host:Lcom/ss/android/socialbase/downloader/segment/ISegmentCallback;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->getReadingBytes()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readBytes:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->readBytes:J

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/socialbase/downloader/segment/UrlRecord;->increaseDownloadBytes(J)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentReader;->curSegmentReadOffset:J

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method
