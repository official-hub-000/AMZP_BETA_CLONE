.class public abstract Lcom/bytedance/apm/BaseApmWidget;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IWidget;
.implements Lcom/bytedance/services/slardar/config/IConfigListener;
.implements Lcom/bytedance/services/apm/api/IActivityLifeObserver;
.implements Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;


# instance fields
.field public volatile mAllowLogType:Lorg/json/JSONObject;

.field public volatile mAllowService:Lorg/json/JSONObject;

.field public mConfigData:Lorg/json/JSONObject;

.field public mConfigReady:Z

.field public mIsFront:Z

.field public volatile mMetricType:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ensureUnregisterForSafety()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/apm/BaseApmWidget;->unregisterAppLifeCycle()Z

    invoke-virtual {p0}, Lcom/bytedance/apm/BaseApmWidget;->unregisterConfigService()Z

    invoke-virtual {p0}, Lcom/bytedance/apm/BaseApmWidget;->unregisterTimerTask()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/BaseApmWidget;->ensureUnregisterForSafety()V

    return-void
.end method

.method public getConfigBool(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigData:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getConfigInt(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigData:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    return p2

    :cond_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getConfigJSON(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigData:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowLogType:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowLogType:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public getMetricTypeSwitch(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mMetricType:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mMetricType:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public getServiceSwitch(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowService:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowService:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "base"

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public isConfigReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigReady:Z

    return v0
.end method

.method public isFront()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mIsFront:Z

    return v0
.end method

.method public abstract isOnlyMainProcess()Z
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onBackground(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mIsFront:Z

    return-void
.end method

.method public onChange(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onFront(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mIsFront:Z

    return-void
.end method

.method public onReady()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigReady:Z

    return-void
.end method

.method public onRefresh(Lorg/json/JSONObject;Z)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm/BaseApmWidget;->mConfigData:Lorg/json/JSONObject;

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "allow_log_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowLogType:Lorg/json/JSONObject;

    const-string v0, "allow_metric_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mMetricType:Lorg/json/JSONObject;

    const-string v0, "allow_service_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/BaseApmWidget;->mAllowService:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public onTimeEvent(J)V
    .locals 0

    return-void
.end method

.method public final registerAppLifeCycle()Z
    .locals 1

    const-class v0, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/services/apm/api/IActivityLifeManager;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerConfigService()Z
    .locals 1

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerTimerTask()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public final unregisterAppLifeCycle()Z
    .locals 1

    const-class v0, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/services/apm/api/IActivityLifeManager;->unregister(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unregisterConfigService()Z
    .locals 1

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->unregisterConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unregisterTimerTask()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    return-void
.end method
