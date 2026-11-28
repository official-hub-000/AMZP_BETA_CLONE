.class public Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->clearDownloadData(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

.field public final synthetic val$deleteFile:Z

.field public final synthetic val$deleteFileIgnoreSecurity:Z

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;IZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$id:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$deleteFile:Z

    iput-boolean p4, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$deleteFileIgnoreSecurity:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v2, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$id:I

    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$deleteFile:Z

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$8;->val$deleteFileIgnoreSecurity:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->clearDownloadData(IZZ)V

    return-void
.end method
