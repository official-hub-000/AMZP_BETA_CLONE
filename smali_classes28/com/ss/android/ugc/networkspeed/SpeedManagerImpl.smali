.class public Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/networkspeed/ISpeedManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl$SpeedAlgorithm;,
        Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl$OnSpeedChangeListener;
    }
.end annotation


# static fields
.field public static final sLock:Ljava/util/concurrent/locks/Lock;


# instance fields
.field public defaultAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mAverageSpeed:D

.field public mDefaultInitialSpeed:D

.field public mRecycledSpeedRecord:Lcom/ss/android/ugc/networkspeed/SpeedRecord;

.field public mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

.field public mSpeedRecordQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mAverageSpeed:D

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mDefaultInitialSpeed:D

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    sget v0, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager;->DEFAULT_QUEUE_CAPACITY:I

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    sget v0, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager;->DEFAULT_QUEUE_CAPACITY:I

    new-array v0, v0, [Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;

    invoke-direct {v0}, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->defaultAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    return-void
.end method

.method public static getAverageSpeedInKBps()I
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager;->getInstance()Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager;->getSpeed()D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    double-to-int v0, v3

    goto :goto_0
.end method


# virtual methods
.method public addSpeedChangeListener(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public calculateSpeed()D
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->defaultAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    if-eq v4, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1
.end method

.method public getSpeed()D
    .locals 9

    iget-wide v5, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mAverageSpeed:D

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v0, v5, v7

    if-nez v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-wide v5, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mAverageSpeed:D

    cmpl-double v0, v5, v7

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;->getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v5

    cmpl-double v0, v5, v7

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->defaultAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;->getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v5

    :cond_0
    iput-wide v5, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mAverageSpeed:D

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mDefaultInitialSpeed:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_3

    move-wide v5, v1

    :cond_3
    return-wide v5
.end method

.method public getSpeedRecordQueue()[Lcom/ss/android/ugc/networkspeed/SpeedRecord;
    .locals 14

    sget-object v1, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    new-array v3, v0, [Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    add-int/lit8 v0, v2, 0x1

    new-instance v5, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iget-wide v6, v1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    iget-wide v8, v1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    iget-wide v10, v1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    iget-wide v12, v1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCurrentTime:J

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;-><init>(DDJJ)V

    aput-object v5, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public monitorVideoSpeed(DDJ)V
    .locals 12

    sget-object v2, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mRecycledSpeedRecord:Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v5}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->setSpeed(D)V

    invoke-virtual {v3, v6, v7}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->setWeight(D)V

    invoke-virtual {v3, v8, v9}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->setCostTime(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->setCurrentTime(J)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mRecycledSpeedRecord:Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;-><init>(DDJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->notifySpeedChange()V

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->notifySpeedChange()V

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public notifySpeedChange()V
    .locals 3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mAverageSpeed:D

    iget-object v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;->onChange()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeSpeedChangeListener(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$OnSpeedChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setDefaultInitialSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mDefaultInitialSpeed:D

    return-void
.end method

.method public setSpeedAlgorithm(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    return-void
.end method

.method public setSpeedQueueSize(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->addAll(Ljava/util/Collection;)Z

    new-array v0, p1, [Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iput-object v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSortBuffer:[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    iput-object v1, p0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->mSpeedRecordQueue:Ljava/util/Queue;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;->sLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    :goto_1
    return-void
.end method
