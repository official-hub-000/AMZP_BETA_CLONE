.class public Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;
.super Ljava/lang/Object;


# instance fields
.field public afterOnPrepareTime:J

.field public afterOnStartTime:J

.field public beforeOnEndCallbackTime:J

.field public beforeOnPrepareTime:J

.field public beforeOnStartTime:J

.field public beforeThreadExecuteTime:J

.field public buildDownloadInfoTime:J

.field public callDownloadTime:J

.field public doDownloadTime:J

.field public endDownloadTime:J

.field public threadExecuteTime:J

.field public tryDownloadTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy()Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;
    .locals 3

    new-instance v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;

    invoke-direct {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;-><init>()V

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->callDownloadTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->callDownloadTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->endDownloadTime:J

    return-object v2
.end method

.method public obtainDurationStats()Lorg/json/JSONObject;
    .locals 8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "build_download_info"

    iget-wide v6, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->callDownloadTime:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    sub-long/2addr v2, v6

    :goto_0
    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "try_download"

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    sub-long/2addr v0, v3

    :cond_0
    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "do_download"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "before_thread_execute"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "thread_execute"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "before_on_prepare"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "after_on_prepare"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "before_on_start"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "after_on_start"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "before_on_finish"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "after_on_finish"

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->endDownloadTime:J

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v5
.end method

.method public obtainOriginStats()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "call_download"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->callDownloadTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "build_download_info"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "try_download"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "do_download"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "before_thread_execute"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "thread_execute"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "before_on_prepare"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "after_on_prepare"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "before_on_start"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "after_on_start"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "before_on_finish"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "after_on_finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->callDownloadTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->buildDownloadInfoTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->tryDownloadTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->doDownloadTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeThreadExecuteTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->threadExecuteTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnPrepareTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnPrepareTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnStartTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->afterOnStartTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/model/DownloadTimingInfo;->beforeOnEndCallbackTime:J

    return-void
.end method
