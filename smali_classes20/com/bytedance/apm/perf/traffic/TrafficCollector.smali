.class public Lcom/bytedance/apm/perf/traffic/TrafficCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/traffic/TrafficCollector$Holder;
    }
.end annotation


# static fields
.field public static t:Ljava/lang/String; = "bg_never_front"


# instance fields
.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:J

.field public final s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    const-wide/32 v0, 0x1dcd6500

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->g:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i:J

    const-string v0, "traffic"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper$Holder;->a:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-boolean v1, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0, v1}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->a(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_perf_traffic_TrafficCollector_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lcom/bytedance/apm/perf/traffic/TrafficCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$Holder;->a:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v1, "cause_analysis"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iput-boolean v0, v4, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a:Z

    iput-boolean v0, v4, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->b:Z

    sput-boolean v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->a:Z

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$1;

    invoke-direct {v0, v4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$1;-><init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;)V

    iput-object v0, v1, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->u:Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;

    invoke-direct {v0, v4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;-><init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;)V

    iput-object v0, v1, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->g:Lcom/bytedance/apm/data/pipeline/ICommonDataInnerListener;

    const-string v0, "exception_threshold_mb"

    const/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->g:J

    const-string v0, "exception_threshold_bg_mb"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h:J

    const-string v1, "high_freq_threshold"

    const/16 v0, 0xc8

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->p:J

    const-string v2, "large_usage_threshold_mb"

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->l:D

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 23

    const-string v22, ""

    const-string v21, "biz_usage"

    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v1, "traffic_monitor_info"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->INVOKEVIRTUAL_com_bytedance_apm_perf_traffic_TrafficCollector_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v20, "init"

    const-wide/16 v0, -0x1

    move-object/from16 v2, v20

    invoke-interface {v13, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v15, "init_ts"

    const-wide/16 v6, 0x0

    invoke-interface {v13, v15, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v8, v0

    const-string v12, "usage"

    move-object/from16 v14, p0

    if-lez v2, :cond_1

    invoke-interface {v13, v12, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v19, "usage_ts"

    move-object/from16 v0, v19

    invoke-interface {v13, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v0, v4, v8

    cmp-long v16, v0, v6

    if-lez v16, :cond_1

    :try_start_0
    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "total_usage"

    move-object/from16 v6, v18

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "total_usage_duration"

    sub-long v0, v2, v10

    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    const-wide/16 v16, 0x3c

    div-long v0, v0, v16

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    move-object/from16 v2, v21

    invoke-interface {v13, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "biz_json"

    move-object/from16 v0, v22

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    if-eq v2, v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "detail"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v1, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v1}, Lcom/bytedance/apm/data/type/PerfData;-><init>()V

    iget-object v0, v14, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/apm/data/type/PerfData;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/bytedance/apm/data/type/PerfData;->d:Lorg/json/JSONObject;

    iput-object v7, v1, Lcom/bytedance/apm/data/type/PerfData;->e:Lorg/json/JSONObject;

    iput-object v6, v1, Lcom/bytedance/apm/data/type/PerfData;->g:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v14, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->o:J

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-wide v1, v14, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->o:J

    move-object/from16 v0, v20

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v15, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v12, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final e()V
    .locals 31

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-nez v0, :cond_0

    const-string v0, "bg_ever_front"

    sput-object v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->t:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v6

    iget-object v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->d()J

    move-result-wide v13

    iget-object v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->j()J

    move-result-wide v8

    iget-object v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->c()J

    move-result-wide v4

    iget-object v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->h()J

    move-result-wide v2

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i:J

    const-wide/16 v15, -0x1

    cmp-long v10, v0, v15

    if-nez v10, :cond_1

    iput-wide v6, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i:J

    iput-wide v13, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->j:J

    iput-wide v8, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->k:J

    iput-wide v4, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->l:J

    iput-wide v2, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->m:J

    move-wide/from16 v0, v29

    iput-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->n:J

    return-void

    :cond_1
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i:J

    sub-long v27, v6, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->j:J

    sub-long v25, v13, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->k:J

    sub-long v23, v8, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->l:J

    sub-long v21, v4, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->m:J

    sub-long v19, v2, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->g:J

    const-wide/16 v16, 0x0

    cmp-long v10, v0, v16

    if-lez v10, :cond_5

    cmp-long v10, v27, v0

    if-lez v10, :cond_5

    const-string v0, "total_usage_abnormal"

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    :goto_0
    sget-object v18, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->i:Lcom/bytedance/apm/util/TopK;

    move-object/from16 v17, v0

    if-eqz v17, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/bytedance/apm/util/TopK;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "large_request"

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    sget-object v0, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper$Holder;->a:Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;

    iget v0, v0, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->f:I

    int-to-long v10, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->p:J

    cmp-long v16, v10, v0

    if-lez v16, :cond_4

    const-string v0, "high_feq_request"

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    iput-wide v6, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i:J

    iput-wide v2, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->m:J

    iput-wide v4, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->l:J

    iput-wide v13, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->j:J

    iput-wide v8, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->k:J

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h:J

    cmp-long v10, v0, v16

    if-lez v10, :cond_2

    add-long v16, v25, v21

    cmp-long v10, v16, v0

    if-lez v10, :cond_2

    sget-object v1, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->t:Ljava/lang/String;

    const-string v0, "bg_never_front"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "never_front_usage_abnormal"

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    const-string v0, "bg_usage_abnormal"

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    const-string v0, "usage"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "usage_10_minutes"

    move-wide/from16 v0, v27

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mobile_back"

    move-wide/from16 v0, v25

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mobile_front"

    move-wide/from16 v0, v23

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "wifi_back"

    move-wide/from16 v0, v21

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "wifi_front"

    move-wide/from16 v0, v19

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v3}, Lcom/bytedance/apm/data/type/PerfData;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "detail"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "biz_usage"

    sget-object v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-wide v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "init_ts"

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->n:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "usage_ts"

    move-wide/from16 v0, v29

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm/data/type/PerfData;->a:Ljava/lang/String;

    iput-object v8, v3, Lcom/bytedance/apm/data/type/PerfData;->e:Lorg/json/JSONObject;

    iput-object v4, v3, Lcom/bytedance/apm/data/type/PerfData;->d:Lorg/json/JSONObject;

    iput-object v2, v3, Lcom/bytedance/apm/data/type/PerfData;->g:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V

    move-wide/from16 v0, v29

    iput-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->n:J

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exception"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "exception_type"

    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper$Holder;->a:Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;

    monitor-enter v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->b:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    iget v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->d:I

    int-to-long v2, v0

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->p:J

    cmp-long v13, v2, v0

    if-lez v13, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "freq"

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    iget v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->d:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz"

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_a
    const-string v0, "high_freq"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    iget-object v0, v11, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->a:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "usage"

    iget-wide v0, v11, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->c:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "biz"

    iget-object v0, v11, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->b:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_c
    const-string v0, "large_usage"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "detail"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "biz_usage"

    sget-object v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-wide v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v1}, Lcom/bytedance/apm/data/type/PerfData;-><init>()V

    iget-object v0, v12, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/apm/data/type/PerfData;->a:Ljava/lang/String;

    iput-object v8, v1, Lcom/bytedance/apm/data/type/PerfData;->e:Lorg/json/JSONObject;

    iput-object v4, v1, Lcom/bytedance/apm/data/type/PerfData;->d:Lorg/json/JSONObject;

    iput-object v9, v1, Lcom/bytedance/apm/data/type/PerfData;->g:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_e
    :goto_5
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "traffic_monitor_info"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->INVOKEVIRTUAL_com_bytedance_apm_perf_traffic_TrafficCollector_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v0, "usage"

    invoke-interface {v4, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->r:J

    sget-object v7, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-wide v5, v7, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    add-long/2addr v1, v5

    iput-wide v1, v12, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->r:J

    const-string v0, "biz_usage"

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v2, "usage_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v7, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_f
    const-string v1, "biz_json"

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_10
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_11
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_12
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_13
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    if-eqz v0, :cond_14

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_14
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_15
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->i:Lcom/bytedance/apm/util/TopK;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/apm/util/TopK;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    :cond_16
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    sget-object v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper$Holder;->a:Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->f:I

    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->a:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->a:Ljava/util/Map;

    :cond_17
    iget-object v0, v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->b:Ljava/util/Map;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, v2, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->b:Ljava/util/Map;

    :cond_18
    return-void
.end method

.method public final g()J
    .locals 2

    const-wide/32 v0, 0x927c0

    return-wide v0
.end method

.method public final declared-synchronized i(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;-><init>(Lcom/bytedance/apm/perf/traffic/TrafficCollector;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;-><init>(Lcom/bytedance/apm/perf/traffic/TrafficCollector;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v1, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->a(Z)V

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    const-string v0, "bg_ever_front"

    sput-object v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    iget-object v1, v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->a(Z)V

    return-void
.end method
