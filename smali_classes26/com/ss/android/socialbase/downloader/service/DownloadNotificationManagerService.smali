.class public Lcom/ss/android/socialbase/downloader/service/DownloadNotificationManagerService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadNotificationManagerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addNotification(Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->addNotification(Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;)V

    return-void
.end method

.method public cancel(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->cancel(I)V

    return-void
.end method

.method public cancelNotification(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->cancelNotification(I)V

    return-void
.end method

.method public clearNotification()V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->clearNotification()V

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

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getAllNotificationItems()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationItem(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getNotificationItem(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;

    move-result-object v0

    return-object v0
.end method

.method public hideNotification(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->hideNotification(I)V

    return-void
.end method

.method public notifyByService(IILandroid/app/Notification;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->notifyByService(IILandroid/app/Notification;)V

    return-void
.end method

.method public removeNotification(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationManagerImpl;->removeNotification(I)Lcom/ss/android/socialbase/downloader/notification/AbsNotificationItem;

    move-result-object v0

    return-object v0
.end method
