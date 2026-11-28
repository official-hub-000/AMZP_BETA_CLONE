.class public Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;FFLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->d:Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;

    iput p2, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->a:F

    iput p3, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->b:F

    iput-object p4, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "battery_temperature"

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->a:F

    float-to-double v0, v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "remaining_energy"

    iget v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->b:F

    float-to-double v0, v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->d:Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;

    iget-object v1, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    iget-boolean v0, v1, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->d:Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/ApmAgent$IBatteryDataListener;

    invoke-interface {v0}, Lcom/bytedance/apm/ApmAgent$IBatteryDataListener;->a()V

    goto :goto_0

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "background"

    :goto_1
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/bytedance/apm/data/type/PerfData;

    const-string v3, "temperature"

    const-string v4, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/perf/PerfFilterManager;->b(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->d:Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->k:Z

    if-eqz v0, :cond_3

    const-string v1, "APM-BatteryLocal"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;->c:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    return-void
.end method
