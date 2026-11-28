.class public Lcom/bytedance/apm/config/SlardarConfigManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigManager;


# instance fields
.field public mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-direct {v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    return-void
.end method


# virtual methods
.method public fetchConfig()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v6}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i()Z

    move-result v5

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v6, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v6, v5}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f(Z)V

    :cond_1
    return-void
.end method

.method public forceUpdateFromRemote(Lcom/bytedance/apm/core/IQueryParams;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/apm/core/IQueryParams;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v1}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i()Z

    if-eqz p1, :cond_0

    iput-object p1, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    :cond_0
    invoke-static {p2}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f:Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f(Z)V

    return-void
.end method

.method public getConfig()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-object v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getConfigInt(Ljava/lang/String;I)I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return p2

    :cond_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_0
.end method

.method public getConfigJSON(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
.end method

.method public getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const-string v0, "block_monitor"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "caton_monitor"

    :cond_2
    const-string v0, "core_exception_monitor"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->b:Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public getMetricTypeSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public getServiceSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public getSwitch(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public initParams(ZLcom/bytedance/apm/core/IQueryParams;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/apm/core/IQueryParams;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iput-boolean p1, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->p:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->q:Z

    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v2, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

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
    iput-object p2, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    invoke-static {p3}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {p3}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    new-instance v2, Ljava/net/URL;

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/appmonitor/v5/batch_settings"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    iput-object v7, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f:Ljava/util/List;

    :cond_5
    iget-boolean v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->o:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->o:Z

    iget-boolean v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->q:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/apm/config/SlardarConfigFetcher;->p:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    :cond_7
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.apm.setting.update.action"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/apm/config/SlardarConfigFetcher$1;

    invoke-direct {v2, v1}, Lcom/bytedance/apm/config/SlardarConfigFetcher$1;-><init>(Lcom/bytedance/apm/config/SlardarConfigFetcher;)V

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_9

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-le v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "SlardarConfigFetcher"

    const-string v0, "registerBroadUpdateSetting"

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public isConfigReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-boolean v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a:Z

    return v0
.end method

.method public queryConfig()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-object v0, v2, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v1, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, v2, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v1, "monitor_net_config"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addConfigListener, mReady="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "apm_initializing"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    iget-boolean v0, v3, Lcom/bytedance/apm/config/SlardarConfigFetcher;->k:Z

    invoke-interface {p1, v1, v0}, Lcom/bytedance/services/slardar/config/IConfigListener;->onRefresh(Lorg/json/JSONObject;Z)V

    invoke-interface {p1}, Lcom/bytedance/services/slardar/config/IConfigListener;->onReady()V

    goto :goto_0
.end method

.method public registerResponseConfigListener(Lcom/bytedance/services/slardar/config/IResponseConfigListener;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/Apm6;->a:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/Apm6;->a:Ljava/util/List;

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/Apm6;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/Apm6;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public retrieveSettingsParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public unregisterConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public unregisterResponseConfigListener(Lcom/bytedance/services/slardar/config/IResponseConfigListener;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/Apm6;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public updateWithSpecificAidResult(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->mSlardarConfigFetcher:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method
