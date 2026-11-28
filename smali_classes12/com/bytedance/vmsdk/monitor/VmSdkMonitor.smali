.class public Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/monitor/VmSdkMonitor$Logger;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    const-class v2, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/vmsdk/log/VLog;->init()V

    const-string v1, "8398"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/MonitorUrl;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/vmsdk/monitor/MonitorUrl;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static getSettings(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/settings/SettingsManager;->b()Lcom/bytedance/vmsdk/settings/SettingsManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/vmsdk/settings/SettingsManager;->d()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/vmsdk/settings/SettingsManager;->c:Ljava/util/HashMap;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/vmsdk/settings/SettingsManager;->b()Lcom/bytedance/vmsdk/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/vmsdk/settings/SettingsManager;->a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getSettingsFlag()I
    .locals 13

    invoke-static {}, Lcom/bytedance/vmsdk/settings/SettingsManager;->b()Lcom/bytedance/vmsdk/settings/SettingsManager;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/vmsdk/settings/SettingsManager;->d()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/vmsdk/settings/SettingsManager;->c:Ljava/util/HashMap;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/bytedance/vmsdk/settings/SettingsManager;->b()Lcom/bytedance/vmsdk/settings/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "VMSDK"

    :try_start_1
    new-instance v1, Lcom/bytedance/dataplatform/config/ExperimentKey;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, Lcom/bytedance/dataplatform/config/ExperimentKey;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v5, v1, Lcom/bytedance/dataplatform/config/ExperimentKey;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/dataplatform/config/ExperimentKey;->c:Ljava/lang/reflect/Type;

    iget-object v7, v1, Lcom/bytedance/dataplatform/config/ExperimentKey;->d:Ljava/lang/Object;

    iget-boolean v8, v1, Lcom/bytedance/dataplatform/config/ExperimentKey;->a:Z

    const/4 v12, 0x0

    move v11, v9

    invoke-static/range {v5 .. v12}, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, Lcom/bytedance/vmsdk/settings/SettingsManager;->c:Ljava/util/HashMap;

    if-nez v1, :cond_1

    :goto_1
    return v9

    :cond_1
    :try_start_2
    const-string v0, "vmsdk_common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    move v9, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static monitorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "biz_name"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->a()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
