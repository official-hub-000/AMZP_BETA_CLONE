.class public Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;
.super Ljava/lang/Object;


# static fields
.field public static volatile mInstance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;


# instance fields
.field public mEnabledFixLeak:Z

.field public mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mLastImportantNotifyTimestamp:J

.field public volatile mLastNotifyTimestamp:J

.field public volatile mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

.field public mNotifyTimeWindow:J

.field public final mPendingImportantNotify:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyTimeWindow:J

    new-instance v1, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->isEnableFixNotificationLeak()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mEnabledFixLeak:Z

    return-void
.end method

.method private doCancel(Landroid/app/NotificationManager;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private doImportantNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyTimeWindow:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastNotifyTimestamp:J

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastImportantNotifyTimestamp:J

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastNotifyTimestamp:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    new-instance v2, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$2;-><init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;Landroid/app/NotificationManager;I)V

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x4e20

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private doNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastNotifyTimestamp:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastNotifyTimestamp:J

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInstance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInstance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInstance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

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
    sget-object v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInstance:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;

    return-object v0
.end method

.method private isEnableFixNotificationLeak()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v2

    const-string v0, "fix_notification_leak"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public handleIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v3, "handleIntent"

    const-string v2, "DownloadNotificationServiceImpl"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Intent Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->init()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    if-nez v0, :cond_2

    const-string v0, "NotifyThreadHandler is null"

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    new-instance v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl$1;-><init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleIntentImpl(Landroid/content/Intent;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "handleIntentImpl"

    const-string v1, "Context is null"

    const-string v0, "DownloadNotificationServiceImpl"

    invoke-static {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    const-string v0, "DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA_ID"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "android.ss.intent.action.DOWNLOAD_NOTIFICATION_NOTIFY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/app/Notification;

    const-string v0, "DOWNLOAD_NOTIFICATION_EXTRA_STATUS"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->isDownloading(I)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_1
    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    const/4 v0, -0x3

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0, v7, v6, v8}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doImportantNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0, v7, v6, v8}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doImportantNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "android.ss.intent.action.DOWNLOAD_NOTIFICATION_CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_d

    invoke-direct {p0, v7, v6}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doCancel(Landroid/app/NotificationManager;I)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->MIME_APK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->MIME_APK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "mime_type_plg"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->restartAllFailedDownloadTasks(Ljava/util/List;)V

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->restartAllPauseReserveOnWifiDownloadTasks(Ljava/util/List;)V

    goto :goto_1

    :cond_9
    :goto_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_a
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :try_start_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->pauseAll()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canNotifyProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mLastImportantNotifyTimestamp:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyTimeWindow:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-direct {p0, v7, v6, v8}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setLastNotifyProgressTime()V

    :cond_d
    :goto_1
    return-void
.end method

.method public init()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mEnabledFixLeak:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "init"

    const-string v1, "Create DownloaderNotifyThread"

    const-string v0, "DownloadNotificationServiceImpl"

    invoke-static {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    const-string v0, "DownloaderNotifyThread"

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;->start()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "notification_time_window"

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyTimeWindow:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x4b0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_2
    iput-wide v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyTimeWindow:J

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mNotifyThreadHandler:Lcom/ss/android/socialbase/downloader/thread/ThreadWithHandler;

    return-void
.end method

.method public performImportantNotify(Landroid/app/NotificationManager;I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->mPendingImportantNotify:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationServiceImpl;->doNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
