.class public Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doImportantNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

.field public final synthetic val$notificationId:I

.field public final synthetic val$notificationManager:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;Landroid/app/NotificationManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->val$notificationManager:Landroid/app/NotificationManager;

    iput p3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->val$notificationId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->this$0:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->val$notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;->val$notificationId:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->performImportantNotify(Landroid/app/NotificationManager;I)V

    return-void
.end method
