.class public final Lcom/bytedance/push/notification/NotificationServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/INotificationService;


# instance fields
.field public final a:Lcom/bytedance/push/interfaze/ISupport;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/interfaze/ISupport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl;->a:Lcom/bytedance/push/interfaze/ISupport;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isAllowNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/push/notification/NotificationServiceImpl$1;-><init>(Lcom/bytedance/push/notification/NotificationServiceImpl;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/push/model/PushNotificationChannel;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/model/PushNotificationChannel;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-boolean v0, v2, Lcom/bytedance/push/model/PushNotificationChannel;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;->d(Landroid/content/Context;Lcom/bytedance/push/model/PushNotificationChannel;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/push/model/PushNotificationChannel;->c:Ljava/lang/String;

    const-string v0, "push"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;->a(Landroid/content/Context;Lcom/bytedance/push/model/PushNotificationChannel;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/bytedance/push/Configuration$Notification;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/push/notification/NotificationServiceImpl$2;-><init>(Lcom/bytedance/push/Configuration$Notification;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Z)V
    .locals 3

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {p1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {p1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->u(Z)V

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;

    iget-object v0, p0, Lcom/bytedance/push/notification/NotificationServiceImpl;->a:Lcom/bytedance/push/interfaze/ISupport;

    invoke-direct {v2, p1, v0, p2}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;-><init>(Landroid/content/Context;Lcom/bytedance/push/interfaze/ISupport;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->run()V

    goto :goto_0
.end method
