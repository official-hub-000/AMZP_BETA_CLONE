.class public Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->resetDownloadData(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

.field public final synthetic val$deleteTargetFile:Z

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->val$id:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->val$deleteTargetFile:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->val$id:I

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$9;->val$deleteTargetFile:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->resetDownloadData(IZ)V

    return-void
.end method
