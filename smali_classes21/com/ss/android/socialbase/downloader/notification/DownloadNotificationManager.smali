.class public Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;


# static fields
.field public static volatile instance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;


# instance fields
.field public service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->instance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->instance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->instance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->instance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;

    return-object v0
.end method


# virtual methods
.method public addNotification(Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->addNotification(Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;)V

    return-void
.end method

.method public cancel(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->cancel(I)V

    return-void
.end method

.method public cancelNotification(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->cancelNotification(I)V

    return-void
.end method

.method public clearNotification()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->clearNotification()V

    return-void
.end method

.method public getAllNotificationItems()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->getAllNotificationItems()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationItem(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->getNotificationItem(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;

    move-result-object v0

    return-object v0
.end method

.method public hideNotification(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->hideNotification(I)V

    return-void
.end method

.method public notifyByService(IILandroid/app/Notification;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->notifyByService(IILandroid/app/Notification;)V

    return-void
.end method

.method public removeNotification(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;->removeNotification(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;

    move-result-object v0

    return-object v0
.end method
