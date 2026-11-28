.class public Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;,
        Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassManagerHolder;
    }
.end annotation


# instance fields
.field public mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

.field public volatile mInitiateStateChange:Z

.field public mListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mNextBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;",
            ">;"
        }
    .end annotation
.end field

.field public mSampleCounter:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;-><init>(D)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mInitiateStateChange:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mListenerList:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassManagerHolder;->instance:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    return-object v0
.end method

.method private mapBandwidthQuality(D)Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0

    :cond_0
    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->POOR:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0

    :cond_1
    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->MODERATE:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0

    :cond_2
    const-wide v1, 0x4081800000000000L    # 560.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_3

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->GOOD:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->EXCELLENT:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0
.end method

.method private notifyListeners()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mListenerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mListenerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;->onBandwidthStateChange(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;)V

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

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->POOR:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->MODERATE:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    const-wide/high16 v4, 0x405c000000000000L    # 112.0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->GOOD:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    const-wide v7, 0x4081800000000000L    # 560.0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;->getAverage()D

    move-result-wide v2

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->EXCELLENT:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    if-ne v0, v1, :cond_5

    const-wide v4, 0x47efffffe0000000L    # 3.4028234663852886E38

    :goto_1
    move-wide v0, v7

    move-wide v7, v4

    move-wide v4, v0

    goto :goto_0

    :goto_2
    cmpl-double v0, v2, v7

    if-lez v0, :cond_4

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v7, v0

    cmpl-double v0, v2, v7

    if-lez v0, :cond_6

    return v6

    :cond_4
    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_6

    :cond_5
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

    const-string v5, "bytes = "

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
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "ConnectionClassManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timeInMs = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bandwidth = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;->addMeasurement(D)V

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mInitiateStateChange:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mSampleCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mSampleCounter:I

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mNextBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_3

    iput-boolean v5, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mInitiateStateChange:Z

    iput v6, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mSampleCounter:I

    :cond_3
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mSampleCounter:I

    int-to-double v3, v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->significantlyOutsideCurrentBand()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mInitiateStateChange:Z

    iput v6, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mSampleCounter:I

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mNextBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v0

    if-eq v1, v0, :cond_6

    iput-boolean v6, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mInitiateStateChange:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mNextBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;->getAverage()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mapBandwidthQuality(D)Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;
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
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;->getAverage()D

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

.method public register(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;)Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mListenerList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    return-object v0
.end method

.method public remove(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mListenerList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mDownloadBandwidth:Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ExponentialGeometricAverage;->reset()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->mCurrentBandwidthConnectionQuality:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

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
