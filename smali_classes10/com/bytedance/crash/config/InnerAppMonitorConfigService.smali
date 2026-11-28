.class public Lcom/bytedance/crash/config/InnerAppMonitorConfigService;
.super Lcom/bytedance/crash/monitor/AppMonitorConfigService;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;-><init>(Lcom/bytedance/crash/monitor/CrashListener;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/crash/config/ConfigManager;
    .locals 2

    new-instance v1, Lcom/bytedance/crash/config/InnerConfigManager;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/config/InnerConfigManager;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    return-object v1
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/dumper/BytestConfig;->b()Lcom/bytedance/crash/dumper/BytestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/crash/dumper/BytestConfig;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/event/EnsureConfig;

    invoke-direct {v0}, Lcom/bytedance/crash/event/EnsureConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/EventConfigService;->c:Lcom/bytedance/crash/event/EnsureConfig;

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;->d(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;->e(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/crash/monitor/EventConfigService;->b:Lcom/bytedance/crash/event/EventConfig;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/crash/util/NpthDiskMonitor;->a:Lcom/bytedance/crash/util/NpthDiskMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/crash/util/NpthDiskMonitor;->c(Lcom/bytedance/crash/event/EventConfig;)V

    :cond_0
    return-void
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->h(Lorg/json/JSONObject;)V

    return-void
.end method
