.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/IMonitorService;


# instance fields
.field public a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

.field public final b:Lcom/bytedance/pipo/payment/common/lib/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipo/payment/common/lib/Singleton<",
            "Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->b:Lcom/bytedance/pipo/payment/common/lib/Singleton;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "pipo_sec_sdk"

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->b:Lcom/bytedance/pipo/payment/common/lib/Singleton;

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/Singleton;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/Singleton;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/pipo/payment/common/lib/Singleton;->a()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/Singleton;->a:Ljava/lang/Object;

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
    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/Singleton;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "category"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "metric"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0, v3, p1, v2, v2}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
