.class public Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;->cancelImpl(IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

.field public final synthetic val$downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic val$downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public final synthetic val$mainThreadListeners:Ljava/util/Map;

.field public final synthetic val$notificationListeners:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;Ljava/util/Map;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->this$0:Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$mainThreadListeners:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p5, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$notificationListeners:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$mainThreadListeners:Ljava/util/Map;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$mainThreadListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(Lcom/ss/android/socialbase/downloader/constants/ListenerType;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canShowNotification()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$notificationListeners:Ljava/util/Map;

    if-eqz v4, :cond_5

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$notificationListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine$2;->val$downloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(Lcom/ss/android/socialbase/downloader/constants/ListenerType;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_2

    :cond_4
    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_3
    return-void
.end method
