.class public Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;,
        Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

.field public static volatile sNetworkType:I

.field public static sPreviousBytes:J


# instance fields
.field public final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mCurrRunningTime:J

.field public final mHandler:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;

.field public mLastTimeReading:J

.field public final mNetTrafficManager:Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

.field public final mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "DeviceBandwidthSampler"

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sNetworkType:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sPreviousBytes:J

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->listenerList:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mCurrRunningTime:J

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mStartTime:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mNetTrafficManager:Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->getThreadLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;-><init>(Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mHandler:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;

    return-void
.end method

.method public static getAllRxBytesWifi()J
    .locals 4

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v2

    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->instance:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    return-object v0
.end method

.method public static isMobileNet()Z
    .locals 2

    sget v1, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sNetworkType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isWifi()Z
    .locals 2

    sget v1, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sNetworkType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static updateNetworkStatus()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sNetworkType:I

    return-void
.end method


# virtual methods
.method public addFinalSample()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mCurrRunningTime:J

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->addSample()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sPreviousBytes:J

    return-void
.end method

.method public addSample()V
    .locals 11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mStartTime:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mCurrRunningTime:J

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->updateNetworkStatus()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->isWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->getAllRxBytesWifi()J

    move-result-wide v9

    :goto_0
    sget-wide v3, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sPreviousBytes:J

    sub-long v5, v9, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    monitor-enter p0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    move-result-wide v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mNetTrafficManager:Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mLastTimeReading:J

    sub-long v0, v7, v2

    invoke-virtual {v4, v5, v6, v0, v1}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->addBandwidth(JJ)V

    iput-wide v7, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mLastTimeReading:J

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_2
    sput-wide v9, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->sPreviousBytes:J

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;->addSample()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public getTaskRunningTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mCurrRunningTime:J

    return-wide v0
.end method

.method public isSampling()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public registerSampleListener(Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeSampleListener(Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$ISampleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public startSampling()V
    .locals 5

    const-string v4, "SamplingCounter = "

    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->TAG:Ljava/lang/String;

    const-string v2, "startSampling"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mHandler:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;->startSamplingThread()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mLastTimeReading:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public stopSampling()V
    .locals 5

    const-string v4, "SamplingCounter = "

    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->TAG:Ljava/lang/String;

    const-string v2, "stopSampling"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->mHandler:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;->stopSamplingThread()V

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->addFinalSample()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
