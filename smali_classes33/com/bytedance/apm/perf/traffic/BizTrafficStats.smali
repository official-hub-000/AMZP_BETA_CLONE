.class public Lcom/bytedance/apm/perf/traffic/BizTrafficStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;,
        Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/bytedance/apm/util/TopK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:J

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:D

.field public final m:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x40f9000000000000L    # 102400.0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->l:D

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->m:D

    return-void
.end method

.method public static b()Lcom/bytedance/apm/perf/traffic/BizTrafficStats;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    return-object v0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/NetUtils;->c(Landroid/content/Context;)Z

    move-result v3

    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_c

    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v0, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    if-nez v2, :cond_e

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-virtual {v0, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    new-instance v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;

    invoke-direct {v1, p3}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$BizData;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v11, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;

    move-wide/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;-><init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    iget-boolean v0, v12, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->b:Z

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x6

    const-string v4, "trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s"

    const-string v7, ""

    if-eqz v0, :cond_1

    long-to-double v2, v14

    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->m:D

    cmpl-double v6, v2, v0

    if-lez v6, :cond_1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    aput-object v16, v2, v9

    aput-object v13, v2, v10

    if-nez p5, :cond_8

    move-object v0, v7

    :goto_0
    aput-object v0, v2, v11

    if-nez p6, :cond_7

    move-object v1, v7

    :goto_1
    const/4 v0, 0x4

    aput-object v1, v2, v0

    if-nez p7, :cond_6

    move-object v1, v7

    :goto_2
    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BizTrafficStats"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    aput-object v16, v2, v9

    aput-object v13, v2, v10

    if-nez p5, :cond_2

    move-object/from16 p5, v7

    :cond_2
    aput-object p5, v2, v11

    if-nez p6, :cond_5

    move-object v1, v7

    :goto_3
    const/4 v0, 0x4

    aput-object v1, v2, v0

    if-nez p7, :cond_4

    :goto_4
    const/4 v0, 0x5

    aput-object v7, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-wide v0, v12, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    add-long/2addr v0, v14

    iput-wide v0, v12, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    return-void

    :cond_4
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    invoke-virtual/range {p6 .. p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual/range {p6 .. p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object/from16 v0, p5

    goto :goto_0
.end method
