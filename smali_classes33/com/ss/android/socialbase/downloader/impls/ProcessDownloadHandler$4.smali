.class public Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->restart(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$4;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;->downloadEngine:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler$4;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->restart(I)Z

    return-void
.end method
