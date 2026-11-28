.class public Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->setThrottleNetSpeed(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

.field public final synthetic val$id:I

.field public final synthetic val$throttleNetSpeed:J

.field public final synthetic val$throttleSmoothness:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;IJI)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$id:I

    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$throttleNetSpeed:J

    iput p5, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$throttleSmoothness:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iget-object v4, v0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v3, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$id:I

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$throttleNetSpeed:J

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$12;->val$throttleSmoothness:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->setThrottleNetSpeed(IJI)V

    return-void
.end method
