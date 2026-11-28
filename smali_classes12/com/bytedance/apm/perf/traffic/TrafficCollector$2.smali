.class public Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/traffic/TrafficCollector;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/TrafficCollector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iput-object p2, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v1, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v1, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/util/Pair;

    iget-object v0, v0, Lcom/bytedance/apm/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v5, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/util/Pair;

    iget-object v0, v0, Lcom/bytedance/apm/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v5, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    sget-object v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v1, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v5, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :goto_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "init_ts"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "usage_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const-string v0, "usage"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "detail"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :try_start_2
    sget-object v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v1, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    if-nez v0, :cond_8

    :goto_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v1}, Lcom/bytedance/apm/data/type/PerfData;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$2;->b:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/apm/data/type/PerfData;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/apm/data/type/PerfData;->d:Lorg/json/JSONObject;

    iput-object v5, v1, Lcom/bytedance/apm/data/type/PerfData;->g:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V

    goto/16 :goto_0

    :cond_8
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v1

    const-string v0, "apm_error"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
