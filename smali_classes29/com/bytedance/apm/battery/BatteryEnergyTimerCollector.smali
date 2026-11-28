.class public Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    const-string v0, "battery"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "energy_enable"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;->g:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;->g:Z

    return v0
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/battery/util/BatteryUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->c(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0xa

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "timing_current"

    float-to-double v0, v1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/apm/data/type/PerfData;

    const-string v1, "battery"

    const-string v2, ""

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final g()J
    .locals 2

    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyTimerCollector;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    :cond_0
    return-void
.end method
