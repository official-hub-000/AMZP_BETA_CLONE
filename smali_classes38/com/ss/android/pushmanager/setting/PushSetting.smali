.class public Lcom/ss/android/pushmanager/setting/PushSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/ISettings;


# static fields
.field public static sPushSetting:Lcom/ss/android/pushmanager/setting/PushSetting;


# instance fields
.field public multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    return-void
.end method

.method private getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;
    .locals 2

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;
    .locals 2

    sget-object v0, Lcom/ss/android/pushmanager/setting/PushSetting;->sPushSetting:Lcom/ss/android/pushmanager/setting/PushSetting;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/pushmanager/setting/PushSetting;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/pushmanager/setting/PushSetting;->sPushSetting:Lcom/ss/android/pushmanager/setting/PushSetting;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/pushmanager/setting/PushSetting;

    invoke-direct {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;-><init>()V

    sput-object v0, Lcom/ss/android/pushmanager/setting/PushSetting;->sPushSetting:Lcom/ss/android/pushmanager/setting/PushSetting;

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
    sget-object v0, Lcom/ss/android/pushmanager/setting/PushSetting;->sPushSetting:Lcom/ss/android/pushmanager/setting/PushSetting;

    return-object v0
.end method

.method private getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;
    .locals 2

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/settings/LocalSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalSettings;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/ss/android/message/AppProvider;->initApp(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public allowCacheMessageToDb()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->a:Z

    return v0
.end method

.method public getAliPushType()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->t()I

    move-result v0

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJobScheduleWakeUpIntervalSecond()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->h()I

    move-result v0

    return v0
.end method

.method public getProviderBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getProviderFloat(Ljava/lang/String;F)F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public getProviderInt(Ljava/lang/String;I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getProviderLong(Ljava/lang/String;J)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getProviderString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushChannelsJsonArray()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushDaemonMonitor()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushDaemonMonitorResult()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;
    .locals 2

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    return-object v0
.end method

.method public getReceiverMessageWakeupScreenTime()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->H()I

    move-result v0

    return v0
.end method

.method public getSSIDs(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getSSIDs(Ljava/util/Map;)V

    return-void
.end method

.method public getSsids()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getSsids()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUninstallQuestionUrl()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAllowCloseBootReceiver()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->R()Z

    move-result v0

    return v0
.end method

.method public isAllowNetwork()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->s()Z

    move-result v0

    return v0
.end method

.method public isAllowPushDaemonMonitor()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/common/util/ToolUtils;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->b()Z

    move-result v0

    return v0
.end method

.method public isAllowPushJobService()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->I()Z

    move-result v0

    return v0
.end method

.method public isAllowSettingsNotifyEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->o()Z

    move-result v0

    return v0
.end method

.method public isCloseAlarmWakeUp()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->g()Z

    move-result v0

    return v0
.end method

.method public isNotifyServiceStick()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->L()Z

    move-result v0

    return v0
.end method

.method public isPushNotifyEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isAllowSettingsNotifyEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isReceiverMessageWakeupScreen()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->B()Z

    move-result v0

    return v0
.end method

.method public isShutPushNotifyEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isShutPushOnStopService()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isShutPushOnStopService()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->Q()Z

    move-result v0

    return v0
.end method

.method public isUseCNativeProcessKeepAlive()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->O()Z

    move-result v0

    return v0
.end method

.method public isUseStartForegroundNotification()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->d()Z

    move-result v0

    return v0
.end method

.method public saveMapToProvider(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/pushmanager/setting/PushSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v3

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putInt(Ljava/lang/String;I)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putLong(Ljava/lang/String;J)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    goto :goto_0

    :cond_2
    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putFloat(Ljava/lang/String;F)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    goto :goto_0

    :cond_3
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    goto :goto_0

    :cond_4
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public saveSSIDs(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->saveSSIDs(Ljava/util/Map;)V

    return-void
.end method

.method public setAllowCloseBootReceiver(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->A(Z)V

    return-void
.end method

.method public setAllowOffAlive(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->C(Z)V

    return-void
.end method

.method public setAllowPushDaemonMonitor(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->r(Z)V

    return-void
.end method

.method public setAllowPushJobService(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->q(Z)V

    return-void
.end method

.method public setAllowSettingsNotifyEnable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/PushOnlineSettings;->N(Z)V

    return-void
.end method

.method public setIsAllowNetwork(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/LocalSettings;->g(Z)V

    return-void
.end method

.method public setIsCloseAlarmWakeup(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->K(Z)V

    return-void
.end method

.method public setIsNotifyServiceStick(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->P(Z)V

    return-void
.end method

.method public setIsReceiverMessageWakeupScreen(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/PushOnlineSettings;->z(Z)V

    return-void
.end method

.method public setIsShutPushOnStopService(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/PushOnlineSettings;->p(Z)V

    return-void
.end method

.method public setIsUseCNativeProcessKeepAlive(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->i(Z)V

    return-void
.end method

.method public setIsUseStartForegroundNotification(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->s(Z)V

    return-void
.end method

.method public setJobScheduleWakeUpIntervalSecond(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->v(I)V

    return-void
.end method

.method public setPushChannelsJsonArray(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/LocalSettings;->K(Ljava/lang/String;)V

    return-void
.end method

.method public setPushDaemonMonitor(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/LocalSettings;->I(Ljava/lang/String;)V

    return-void
.end method

.method public setPushDaemonMonitorResult(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/LocalSettings;->k(Ljava/lang/String;)V

    return-void
.end method

.method public setPushNotifyEnable(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getLocalSettings()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/LocalSettings;->n(Z)V

    return-void
.end method

.method public setReceiverMessageWakeupScreenTime(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/PushOnlineSettings;->f(I)V

    return-void
.end method

.method public setUninstallQuestionUrl(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getAliveSettings()Lcom/bytedance/push/settings/AliveOnlineSettings;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/AliveOnlineSettings;->w(Ljava/lang/String;)V

    return-void
.end method
