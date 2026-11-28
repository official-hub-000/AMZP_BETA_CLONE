.class public Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;
.super Ljava/lang/Object;


# static fields
.field public static final instance:Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;


# instance fields
.field public downloadInfos:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lock:Ljava/lang/Object;

.field public mSelectedBitrateMap:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->instance:Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->lock:Ljava/lang/Object;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->mSelectedBitrateMap:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->downloadInfos:Ljava/util/LinkedList;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->instance:Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;

    return-object v0
.end method


# virtual methods
.method public addDownloadInfo(JJLjava/lang/String;)V
    .locals 10

    const-wide/16 v2, 0x0

    move-wide v6, p1

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    move-wide v4, p3

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "start_timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-nez v0, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    :cond_3
    cmp-long v0, v8, v2

    if-gtz v0, :cond_4

    return-void

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;-><init>(JJJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->downloadInfos:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAddSpeedInfoIntoPlayEndSize()I

    move-result v0

    if-le v1, v0, :cond_5

    monitor-exit v2

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->downloadInfos:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addLogs(JLjava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p3

    if-eqz v7, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->downloadInfos:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->lock:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfoManager;->downloadInfos:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->startTime:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    add-long/2addr v0, v2

    cmp-long v10, v0, p1

    if-gtz v10, :cond_4

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    cmp-long v10, v2, p1

    if-gez v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    if-lez v10, :cond_2

    cmp-long v2, v0, v14

    if-gtz v2, :cond_2

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x1

    if-ne v8, v0, :cond_6

    const-string v2, "download_size_first"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalByte:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "download_time_first"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalByte:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    const-string v1, "internet_speed_first"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    int-to-long v0, v6

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalByte:J

    add-long/2addr v0, v2

    long-to-int v6, v0

    int-to-long v0, v5

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/video/preload/DownloadInfo;->totalTime:J

    add-long/2addr v0, v2

    long-to-int v5, v0

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_7
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "download_size_sum"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "download_time_sum"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_8

    const-wide/16 v2, 0x0

    :goto_1
    const-string v1, "internet_speed_avg"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "range_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invalid_count"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dismiss_count"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    div-int/2addr v6, v5

    mul-int/lit16 v0, v6, 0x3e8

    div-int/lit16 v0, v0, 0x400

    int-to-long v2, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
