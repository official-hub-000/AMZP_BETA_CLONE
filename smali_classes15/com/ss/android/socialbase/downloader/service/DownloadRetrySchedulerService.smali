.class public Lcom/ss/android/socialbase/downloader/service/DownloadRetrySchedulerService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadRetrySchedulerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doSchedulerRetry(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doSchedulerRetry(I)V

    return-void
.end method

.method public scheduleRetryWhenHasTaskConnected()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleRetryWhenHasTaskConnected()V

    return-void
.end method

.method public scheduleRetryWhenHasTaskSucceed()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleRetryWhenHasTaskSucceed()V

    return-void
.end method

.method public setRetryScheduleHandler(Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->setRetryScheduleHandler(Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;)V

    return-void
.end method

.method public tryCancelScheduleRetry(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->tryCancelScheduleRetry(I)V

    return-void
.end method

.method public tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method
