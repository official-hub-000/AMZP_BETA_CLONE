.class public Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->resetDownloadData(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

.field public final synthetic val$deleteFile:Z

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->val$id:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->val$deleteFile:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->doCancel(I)Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->val$id:I

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$6;->val$deleteFile:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->resetDownloadDataInSubThread(IZ)V

    return-void
.end method
