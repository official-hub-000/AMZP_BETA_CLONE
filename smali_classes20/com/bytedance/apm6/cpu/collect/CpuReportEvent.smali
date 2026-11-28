.class public Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;
.super Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;


# instance fields
.field public final b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

.field public final c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

.field public final d:Ljava/lang/String;

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public i:F

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;DDDDLcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->e:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->f:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->g:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->h:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->k:Z

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    iput-object p2, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->e:D

    iput-wide p5, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->f:D

    iput-wide p7, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->g:D

    iput-wide p9, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->h:D

    iput-object p11, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/apm/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->e:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->f:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->g:D

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->h:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->l:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    iput-object p2, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "data_type"

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    :try_start_1
    const-string v0, "back"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "front"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v0, "mix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/apm/util/Pair;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/bytedance/apm/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/apm/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/bytedance/apm/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/apm/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->e:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpl-double v0, v1, v6

    if-lez v0, :cond_4

    iget-wide v3, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->f:D

    cmpl-double v0, v3, v6

    if-lez v0, :cond_4

    const-string v0, "app_usage_rate"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "app_max_usage_rate"

    iget-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->f:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->g:D

    cmpl-double v0, v3, v6

    if-lez v0, :cond_5

    iget-wide v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->h:D

    cmpl-double v0, v1, v6

    if-lez v0, :cond_5

    const-string v0, "app_stat_speed"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "app_max_stat_speed"

    iget-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->h:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "is_auto_sample"

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->j:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    if-eqz v0, :cond_0

    const-string v1, "network_type"

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkTypeFast(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "battery_level"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->c:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cpu_hardware"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget-object v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_charging"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget-boolean v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->b:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "power_save_mode"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->e:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "thermal_status"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->d:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "battery_thermal"

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->c:Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    iget v0, v0, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->f:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "is_normal_sample_state"

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->k:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v2, "battery_current"

    float-to-double v0, v1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cpu_thread"

    return-object v0

    :cond_0
    const-string v0, "cpu"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
