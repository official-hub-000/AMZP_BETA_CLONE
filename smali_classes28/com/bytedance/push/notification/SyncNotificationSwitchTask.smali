.class public final Lcom/bytedance/push/notification/SyncNotificationSwitchTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;

.field public final c:Lcom/bytedance/push/interfaze/ISupport;

.field public final d:Lcom/bytedance/push/model/SwitcherStatus;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/interfaze/ISupport;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->c:Lcom/bytedance/push/interfaze/ISupport;

    iput-boolean p3, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->d:Lcom/bytedance/push/model/SwitcherStatus;

    iput-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->b:Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->b:Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$2;-><init>(Lcom/bytedance/push/notification/SyncNotificationSwitchTask;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    const-string v3, "sendPushEnableToServer response = "

    iget-object v1, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/push/settings/LocalFrequencySettings;

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->areNotificationsEnabled(Landroid/content/Context;)I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->getGoogleServiceStatus(Landroid/content/Context;)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->c:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    iget-boolean v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->e:Z

    if-eqz v0, :cond_0

    const-string v1, "0"

    :goto_0
    const-string v0, "notice"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "system_notify_status"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "google_service_status"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/pushmanager/MessageConstants;->getSendNotifyEnableUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/message/util/ToolUtils;->addUrlParam(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v1, "1"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/bytedance/push/notification/NotificationCompat;->a:Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/util/Pair;

    const-string v1, "out_app_channel_notify"

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->d:Lcom/bytedance/push/model/SwitcherStatus;

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/util/Pair;

    const-string v0, "mute_setting"

    invoke-direct {v1, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->d:Lcom/bytedance/push/model/SwitcherStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/util/Pair;

    const-string v0, "scene_status_list"

    invoke-direct {v1, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "NoticeSync"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0x3e9

    if-nez v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "success"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->u(Z)V

    invoke-interface {v4, v8}, Lcom/bytedance/push/settings/LocalFrequencySettings;->V(I)V

    invoke-interface {v4, v7}, Lcom/bytedance/push/settings/LocalFrequencySettings;->L(I)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->o(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/push/settings/LocalFrequencySettings;->f(J)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/IMonitor;->H()V

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->b:Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$1;

    invoke-direct {v0, p0}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$1;-><init>(Lcom/bytedance/push/notification/SyncNotificationSwitchTask;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->c:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->getMonitor()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v1

    const/16 v0, 0x130

    invoke-interface {v1, v0, v6}, Lcom/bytedance/push/interfaze/IMonitor;->B(ILjava/lang/String;)V

    const-string v0, "server return empty"

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->c:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->getMonitor()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-interface {v1, v0, v6}, Lcom/bytedance/push/interfaze/IMonitor;->B(ILjava/lang/String;)V

    invoke-virtual {p0, v5, v3}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a(ILjava/lang/String;)V

    :goto_2
    invoke-interface {v4, v2}, Lcom/bytedance/push/settings/LocalFrequencySettings;->u(Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v4, v2}, Lcom/bytedance/push/settings/LocalFrequencySettings;->u(Z)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v2

    const/16 v1, 0x12d

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/interfaze/IMonitor;->B(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v0, v3, Ljava/io/IOException;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a(ILjava/lang/String;)V

    :goto_3
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->a(ILjava/lang/String;)V

    goto :goto_3
.end method
