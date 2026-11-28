.class public Lcom/ss/android/socialbase/downloader/cleaner/Detecter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;,
        Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;
    }
.end annotation


# instance fields
.field public mDetecterThreadPool:Ljava/util/concurrent/ExecutorService;

.field public volatile mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

.field public volatile mIsStop:Z

.field public volatile mMainThreadHandler:Landroid/os/Handler;

.field public volatile mMainThreadResponseSem:Ljava/util/concurrent/Semaphore;

.field public mSmoothHitCount:I

.field public volatile mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

.field public mStuckHitCount:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_INIT:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mMainThreadResponseSem:Ljava/util/concurrent/Semaphore;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "aner/Detecter"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mDetecterThreadPool:Ljava/util/concurrent/ExecutorService;

    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mIsStop:Z

    iput v2, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    iput v2, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    return-void
.end method

.method private tryUpdateState(J)V
    .locals 6

    const-wide/16 v1, 0xc8

    cmp-long v0, p1, v1

    const-string v5, "tryUpdateState"

    const-string v4, "Detecter"

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ">200ms enter real stuck"

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->isStuck()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_1
    const-wide/16 v1, 0x32

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "50ms<=duration<=200ms enter maybe stuck"

    invoke-static {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->isStuck()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    iput v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_STUCK:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->transToNewState(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->isSmooth()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_SMOOTH:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->transToNewState(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    goto :goto_0

    :cond_6
    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mSmoothHitCount:I

    goto :goto_0

    :cond_7
    iput v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mStuckHitCount:I

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_STUCK:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->transToNewState(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V

    :cond_8
    :goto_0
    return-void
.end method


# virtual methods
.method public checkStuck(JJ)V
    .locals 3

    sub-long/2addr p3, p1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ping main thread duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Detecter"

    const-string v0, "CheckStuck"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->tryUpdateState(J)V

    return-void
.end method

.method public isSmooth()Z
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_SMOOTH:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isStuck()Z
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_STUCK:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_INIT:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_SMOOTH:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mDetecterThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mIsStop:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mMainThreadResponseSem:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public transToNewState(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mDetecterThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter;Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
