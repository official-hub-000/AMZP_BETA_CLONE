.class public Lcom/ss/android/pushmanager/client/PushSettingManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sPushSettingManager:Lcom/ss/android/pushmanager/client/PushSettingManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/pushmanager/client/PushSettingManager;
    .locals 2

    sget-object v0, Lcom/ss/android/pushmanager/client/PushSettingManager;->sPushSettingManager:Lcom/ss/android/pushmanager/client/PushSettingManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/pushmanager/client/PushSettingManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/pushmanager/client/PushSettingManager;->sPushSettingManager:Lcom/ss/android/pushmanager/client/PushSettingManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/pushmanager/client/PushSettingManager;

    invoke-direct {v0}, Lcom/ss/android/pushmanager/client/PushSettingManager;-><init>()V

    sput-object v0, Lcom/ss/android/pushmanager/client/PushSettingManager;->sPushSettingManager:Lcom/ss/android/pushmanager/client/PushSettingManager;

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
    sget-object v0, Lcom/ss/android/pushmanager/client/PushSettingManager;->sPushSettingManager:Lcom/ss/android/pushmanager/client/PushSettingManager;

    return-object v0
.end method


# virtual methods
.method public isPushNotifyEnable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v0

    return v0
.end method

.method public notifyAllowNetwork(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setIsAllowNetwork(Z)V

    return-void
.end method

.method public notifyAllowOffAlive(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setAllowOffAlive(Z)V

    return-void
.end method

.method public notifyAllowPushDaemonMonitor(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setAllowPushDaemonMonitor(Z)V

    return-void
.end method

.method public notifyAllowPushJobService(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setAllowPushJobService(Z)V

    return-void
.end method

.method public notifyAllowSettingsNotifyEnable(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isAllowSettingsNotifyEnable()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setAllowSettingsNotifyEnable(Z)V

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/SenderService;->c(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public notifyPushEnableChange(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setPushNotifyEnable(Z)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/SenderService;->c(Landroid/content/Context;)Z

    :goto_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->f()Lcom/bytedance/push/interfaze/INotificationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/notification/NotificationServiceImpl;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/push/notification/NotificationServiceImpl;->h(Landroid/content/Context;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/SenderService;->h(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public notifyShutPushOnStopService(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setIsShutPushOnStopService(Z)V

    return-void
.end method

.method public notifyUninstallQuestionUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/pushmanager/setting/PushSetting;->setUninstallQuestionUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestSenderInterval(Landroid/content/Context;J)V
    .locals 3

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {p1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/PushOnlineSettings;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, Lcom/bytedance/push/settings/PushOnlineSettings;->c(J)V

    return-void
.end method

.method public setUpdateTokenIntervalInSecond(J)V
    .locals 3

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/PushOnlineSettings;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/bytedance/push/settings/PushOnlineSettings;->a(J)V

    return-void
.end method
