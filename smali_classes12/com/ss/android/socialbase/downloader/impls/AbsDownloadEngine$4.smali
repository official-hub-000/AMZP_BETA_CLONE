.class public Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->clearDownloadData(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

.field public final synthetic val$deleteFile:Z

.field public final synthetic val$deleteFileIgnoreSecurity:Z

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;IZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$id:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$deleteFile:Z

    iput-boolean p4, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$deleteFileIgnoreSecurity:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->doCancel(I)Lcom/ss/android/socialbase/downloader/core/DownloadRunnable;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->getDownloadTask(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v4

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-virtual {v5, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadListeners(Lcom/ss/android/socialbase/downloader/constants/ListenerType;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(Lcom/ss/android/socialbase/downloader/constants/ListenerType;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iget v2, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$id:I

    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$deleteFile:Z

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$4;->val$deleteFileIgnoreSecurity:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->clearDownloadDataInSubThread(IZZ)V

    return-void
.end method
