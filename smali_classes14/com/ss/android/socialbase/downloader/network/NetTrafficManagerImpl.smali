.class public Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$ConnectionClassManagerHolder;
    }
.end annotation


# instance fields
.field public final currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/socialbase/downloader/network/NetworkQuality;",
            ">;"
        }
    .end annotation
.end field

.field public volatile initiateStateChange:Z

.field public final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

.field public nextNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/socialbase/downloader/network/NetworkQuality;",
            ">;"
        }
    .end annotation
.end field

.field public sampleCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;-><init>(D)V

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->initiateStateChange:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->UNKNOWN:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->listenerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$ConnectionClassManagerHolder;->instance:Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;

    return-object v0
.end method

.method private mapBandwidthQuality(D)Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->UNKNOWN:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0

    :cond_0
    const-wide v1, 0x4062c00000000000L    # 150.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->POOR:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0

    :cond_1
    const-wide v1, 0x4081300000000000L    # 550.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->MODERATE:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0

    :cond_2
    const-wide v1, 0x409f400000000000L    # 2000.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_3

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->GOOD:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->EXCELLENT:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0
.end method

.method private notifyListeners()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->listenerList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;->onBandwidthStateChange(Lcom/ss/android/socialbase/downloader/network/NetworkQuality;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private significantlyOutsideCurrentBand()Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    sget-object v1, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$1;->$SwitchMap$com$ss$android$socialbase$downloader$network$NetworkQuality:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide v7, 0x4062c00000000000L    # 150.0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return v6

    :cond_1
    const-wide v7, 0x47efffffe0000000L    # 3.4028234663852886E38

    const-wide v4, 0x409f400000000000L    # 2000.0

    goto :goto_0

    :cond_2
    const-wide v4, 0x4081300000000000L    # 550.0

    const-wide v7, 0x409f400000000000L    # 2000.0

    goto :goto_0

    :cond_3
    const-wide v7, 0x4081300000000000L    # 550.0

    const-wide v4, 0x4062c00000000000L    # 150.0

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->getAverage()D

    move-result-wide v2

    cmpl-double v0, v2, v7

    if-lez v0, :cond_5

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v7, v0

    cmpl-double v0, v2, v7

    if-lez v0, :cond_6

    return v6

    :cond_5
    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_6

    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return v9
.end method


# virtual methods
.method public declared-synchronized addBandwidth(JJ)V
    .locals 7

    monitor-enter p0

    long-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    long-to-double v3, p3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-eqz v0, :cond_0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->addMeasurement(D)V

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->getCurrentNetworkQuality()Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->initiateStateChange:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->sampleCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->sampleCount:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->nextNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->initiateStateChange:Z

    iput v6, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->sampleCount:I

    :cond_2
    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->sampleCount:I

    int-to-double v3, v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->significantlyOutsideCurrentBand()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->initiateStateChange:Z

    iput v6, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->sampleCount:I

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->nextNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    iput-boolean v6, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->initiateStateChange:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->nextNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getCurrentNetworkQuality()Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->UNKNOWN:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->getAverage()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mapBandwidthQuality(D)Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->UNKNOWN:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDownloadKBitsPerSecond()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->getAverage()D

    move-result-wide v0

    goto :goto_1

    :goto_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getRealTimeSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->getRealTimeSpeed()D

    move-result-wide v0

    goto :goto_0
.end method

.method public register(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    return-object v0
.end method

.method public remove(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->mDownloadBandwidth:Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->reset()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;->currentNetworkQuality:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetworkQuality;->UNKNOWN:Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
