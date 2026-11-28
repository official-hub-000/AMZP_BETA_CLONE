.class public Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doSchedulerRetry(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

.field public final synthetic val$downloadId:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;->val$downloadId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    iget v2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;->val$downloadId:I

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getNetWorkType()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doSchedulerRetryInSubThread(IIZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
