.class public Lcom/bytedance/push/notification/NotificationServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/push/notification/NotificationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/NotificationServiceImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iput-object p2, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v8

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/push/settings/LocalFrequencySettings;

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->p()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-interface {v5}, Lcom/bytedance/push/settings/PushOnlineSettings;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "syncNotifySwitchStatus() - needUploadFreq: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; lastSyncFailed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; systemSwitchChanged: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->P()I

    move-result v0

    sget-object v2, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;->c(ILandroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; GoogleServiceStatusChanged: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iget-object v10, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v10, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->H()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isGoogleServiceStatusChanged() - origin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationServiceImpl"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/message/util/ToolUtils;->getGoogleServiceStatus(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->P()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;->c(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iget-object v0, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/push/notification/NotificationServiceImpl;->h(Landroid/content/Context;Z)V

    :cond_2
    iget-object v6, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->b:Lcom/bytedance/push/notification/NotificationServiceImpl;

    iget-object v2, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$1;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v1, "in_status"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "open"

    const-string v3, "close"

    if-eqz v8, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    :try_start_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/ss/android/message/util/ToolUtils;->areNotificationsEnabledWithExCheck(Landroid/content/Context;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, -0x2

    const-string v1, "out_status_unknown_reason"

    if-eq v2, v0, :cond_5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    goto :goto_3

    :cond_5
    :try_start_2
    const-string v0, "reflect_get_status_exception"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    const-string v0, "context_is_null"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    const-string v0, "out_status"

    if-ne v7, v2, :cond_7

    :goto_4
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    move-object v4, v3

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_5
    iget-object v0, v6, Lcom/bytedance/push/notification/NotificationServiceImpl;->a:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->b()Lcom/bytedance/push/interfaze/IEventSender;

    move-result-object v1

    const-string v0, "ttpush_push_notification_status"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
