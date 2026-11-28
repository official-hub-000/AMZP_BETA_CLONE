.class public Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadGlobalThrottleService;


# instance fields
.field public final DOWNLOADER_VALID_TIME:I

.field public final DYNAMIC_AND_FIXED_THROTTLE:I

.field public final NO_TASK_THROTTLE_VALUE_DEFAULT:I

.field public final ONLY_DYNAMIC_THROTTLE:I

.field public final SPEED_THRESHOLD_MIN:I

.field public final STOP_THROTTLE:I

.field public final TAG:Ljava/lang/String;

.field public final TASK_SPEED_THRESHOLD_MIN:I

.field public final THROTTLE_FACTOR_LOW:D

.field public final VALID_NET_BANDWIDTH_MIN:I

.field public mAllTask:Landroid/util/SparseArray;

.field public volatile mIsDynamicThrottleEnable:Z

.field public volatile mPriority:I

.field public volatile mThrottleSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "globalThrottle"

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->TAG:Ljava/lang/String;

    const/high16 v0, 0x200000

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->NO_TASK_THROTTLE_VALUE_DEFAULT:I

    const v0, 0x7d000

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->SPEED_THRESHOLD_MIN:I

    const v0, 0xc800

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->TASK_SPEED_THRESHOLD_MIN:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->DYNAMIC_AND_FIXED_THROTTLE:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->ONLY_DYNAMIC_THROTTLE:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->THROTTLE_FACTOR_LOW:D

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->DOWNLOADER_VALID_TIME:I

    const v0, 0x32000

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->VALID_NET_BANDWIDTH_MIN:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    return-void
.end method

.method private addTaskAndThrottleSpeedReset(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "globalThrottle"

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v2

    const-string v1, "addTaskAndThrottleSpeedReset"

    const-string v0, "add to map!"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTaskPriority()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    if-le v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mIsDynamicThrottleEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setDynamicThrottleEnable(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setDynamicThrottleEnable(IZ)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    if-gtz v0, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->throttleSpeedReset()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private deleteTaskAndThrottleSpeedReset(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 7

    const-string v6, "taskCount="

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "globalThrottle"

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v3

    const-string v2, "deleteTaskAndThrottleSpeedReset"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mThrottleSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mIsDynamicThrottleEnable:Z

    if-eqz v0, :cond_2

    :cond_1
    monitor-exit v5

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->throttleSpeedReset()V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private dynamicThrottle()V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTaskPriority()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setDynamicThrottleEnable(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setDynamicThrottleEnable(IZ)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getBandwidth()I
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getRealTimeSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->convertToBytes(D)I

    move-result v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getDownloadKBitsPerSecond()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->convertToBytes(D)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private getGlobalThrottleSpeed()I
    .locals 7

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->getThrottleTaskSize()I

    move-result v6

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->getBandwidth()I

    move-result v5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "globalThrottle"

    const-string v3, "getGlobalThrottleSpeed"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bandwidth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",taskRunningTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getTaskRunningTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",taskCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez v6, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getTaskRunningTime()J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const v0, 0x32000

    if-ge v5, v0, :cond_4

    :cond_1
    const-wide/high16 v3, 0x4140000000000000L    # 2097152.0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "globalThrottle"

    const-string v2, "getGlobalThrottleSpeed"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "throttleSpeed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    double-to-int v0, v3

    return v0

    :cond_4
    int-to-double v3, v5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v0

    const-wide v1, 0x411f400000000000L    # 512000.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide v3, 0x411f400000000000L    # 512000.0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getThrottleTaskSize()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTaskPriority()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    if-le v1, v0, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "throttle task size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "globalThrottle"

    const-string v0, "getThrottleTaskSize"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3
.end method

.method private stopThrottle()V
    .locals 9

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v7, "stopThrottle"

    const-string v6, "globalThrottle"

    if-eqz v0, :cond_0

    const-string v0, "stop throttle!"

    invoke-static {v6, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setThrottleNetSpeed(J)V

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setDynamicThrottleEnable(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TTNet api set speed=0"

    invoke-static {v6, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setDynamicThrottleEnable(IZ)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setThrottleNetSpeed(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private throttleSpeedReset()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->getThrottleTaskSize()I

    move-result v2

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    const/4 v6, 0x0

    if-lez v0, :cond_4

    if-lez v2, :cond_4

    iget v7, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    div-int/2addr v7, v2

    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v5, "throttleSpeedReset"

    const-string v4, "globalThrottle"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mThrottleSpeed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",taskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getTaskPriority()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    if-gt v1, v0, :cond_2

    if-eqz v7, :cond_3

    const v2, 0xc800

    if-ge v7, v2, :cond_3

    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTNet api set speed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setThrottleNetSpeed(J)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setThrottleNetSpeed(IJ)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v2, v7

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    if-nez v0, :cond_5

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const/high16 v7, 0x200000

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public end(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "global_throttle_enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getGlobalThrottleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$2;-><init>(Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public endInternal(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v3

    const-string v2, "endInternal"

    const-string v1, "task end!"

    const-string v0, "globalThrottle"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->deleteTaskAndThrottleSpeedReset(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    return-void
.end method

.method public setGlobalThrottle(II)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "global_throttle_enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getGlobalThrottleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;-><init>(Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->setGlobalThrottleInternal(II)V

    goto :goto_0
.end method

.method public setGlobalThrottleInternal(II)V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "globalThrottle"

    const-string v2, "setGlobalThrottleInternal"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "global throttle speed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->getGlobalThrottleSpeed()I

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    :cond_1
    iput p2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mPriority:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mIsDynamicThrottleEnable:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    monitor-enter v1

    if-gtz p1, :cond_4

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iput v2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mThrottleSpeed:I

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->stopThrottle()V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->stopDynamicThrottle()V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->throttleSpeedReset()V

    goto :goto_2

    :goto_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->stopThrottle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mIsDynamicThrottleEnable:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->dynamicThrottle()V

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "global_throttle_enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v3

    const-string v2, "start"

    const-string v1, "start throttle!"

    const-string v0, "globalThrottle"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getGlobalThrottleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;-><init>(Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->startInternal(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    goto :goto_0
.end method

.method public startInternal(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->addTaskAndThrottleSpeedReset(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    return-void
.end method

.method public stopDynamicThrottle()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->mAllTask:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setDynamicThrottleEnable(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "stopDynamicThrottle"

    const-string v1, "dynamic throttle speed=0"

    const-string v0, "globalThrottle"

    invoke-static {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->setDynamicThrottleEnable(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
