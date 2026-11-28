.class public Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doScheduleAllTaskRetry(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

.field public final synthetic val$force:Z

.field public final synthetic val$level:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->val$level:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->val$force:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v4, "WaitingRetryTasksCount = "

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget v0, v1, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getNetWorkType()I

    move-result v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "RetryScheduler"

    const-string v2, "doScheduleAllTaskRetry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget v0, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v3, 0x0

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    if-eqz v5, :cond_4

    iget v8, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->val$level:I

    iget-boolean v10, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->val$force:Z

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->canRetry(JIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->val$force:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->resetRetryInterval()V

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget v0, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    invoke-virtual {v1, v0, v9, v3}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doSchedulerRetryInSubThread(IIZ)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
