.class public Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    const-string v2, "HybridSettingRequestService_init"

    const-string v9, "startup_handle"

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->g:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    :try_start_0
    new-instance v0, Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    iput-object v0, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "setting request use default cause by Throwable"

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v8, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->c()Ljava/lang/String;

    move-result-object v7

    const-string v5, "monitor_setting_response_fetch_time"

    sget-object v3, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->a:Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_1
    iput-wide v5, v8, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->a:J

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v7, v8, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    iput-object v5, v8, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v3

    move-object v5, v4

    goto :goto_2

    :catchall_2
    move-exception v3

    :goto_2
    invoke-static {v9, v3}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    move-object v5, v4

    :goto_4
    const-string v6, "SettingsParseManager"

    if-eqz v5, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iput-object v5, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    sget-object v3, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "highPriorityTaskDone"

    invoke-static {v6, v3}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-boolean v3, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->c:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v3, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iput-object v5, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    sget-object v3, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/DataReporter;->d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    const-string v3, "lowPriorityTaskDone"

    invoke-static {v6, v3}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "HybridSettingRequestService"

    const-string v3, "_init from local"

    invoke-static {v8, v3}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v3, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-wide v5, v3, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->c:J

    cmp-long v3, v5, v0

    const-string v7, " secs"

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    iget-wide v5, v0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->a:J

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->b:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    sub-long/2addr v5, v9

    long-to-int v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_init local is not null, and durationUntilUpdate is"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v3, :cond_6

    :cond_5
    const-string v0, "monitor setting init right now"

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v2, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;Z)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitor setting init after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startup_init"

    invoke-static {v4, v0, v2, v4}, Lcom/bytedance/android/monitorV2/InternalWatcher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;->a:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f(I)V

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method
