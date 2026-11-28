.class public Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iput-boolean p2, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->g:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    :try_start_0
    new-instance v0, Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "HybridSettingRequestService_init"

    const-string v0, "setting request use default cause by Throwable"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;->c()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getHost()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createOkService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;->doPost(Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v3

    :goto_1
    :try_start_5
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_7
    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    move-object v4, v3

    :goto_3
    const-string v2, "SettingsParseManager"

    const-string v1, "HybridSettingRequestService_update"

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iput-object v4, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "highPriorityTaskDone"

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "monitor setting update succeeded"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f(I)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iput-object v1, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    const-string v0, "lowPriorityTaskDone"

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->a:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startup_init"

    invoke-static {v3, v0, v2, v3}, Lcom/bytedance/android/monitorV2/InternalWatcher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "monitor setting update failed"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;->b:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f(I)V

    goto :goto_4
.end method
