.class public Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryInfo"
.end annotation


# instance fields
.field public final allowErrorCode:[I

.field public final id:I

.field public final intervalMs:I

.field public final intervalMsAcceleration:I

.field public final level:I

.field public mCurrentIntervalMs:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mIsWaitingRetry:Z

.field public mLastRetryTime:Ljava/util/concurrent/atomic/AtomicLong;

.field public mNeedWifi:Z

.field public mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final maxCount:I

.field public final useJobScheduler:Z


# direct methods
.method public constructor <init>(IIIIIZ[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    if-ge p4, v0, :cond_0

    const/16 p4, 0xbb8

    :cond_0
    const/16 v0, 0x1388

    if-ge p5, v0, :cond_1

    const/16 p5, 0x1388

    :cond_1
    iput p1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->level:I

    iput p3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->maxCount:I

    iput p4, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->intervalMs:I

    iput p5, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->intervalMsAcceleration:I

    iput-boolean p6, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->useJobScheduler:Z

    iput-object p7, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->allowErrorCode:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mCurrentIntervalMs:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mLastRetryTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public canRetry(JIIZ)Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    const-string v2, "canRetry"

    const-string v1, "IsWaitingRetry is false, return false"

    const-string v0, "RetryScheduler"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->level:I

    if-ge v0, p3, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->maxCount:I

    if-lt v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mNeedWifi:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_4

    return v4

    :cond_4
    if-nez p5, :cond_5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mLastRetryTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->intervalMs:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public getCurrentRetryIntervalMs()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mCurrentIntervalMs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public increaseRetryCount()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public increaseRetryInterval()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mCurrentIntervalMs:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->intervalMsAcceleration:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public resetRetryInterval()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mCurrentIntervalMs:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->intervalMs:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public updateRetryTimeStamp(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mLastRetryTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
