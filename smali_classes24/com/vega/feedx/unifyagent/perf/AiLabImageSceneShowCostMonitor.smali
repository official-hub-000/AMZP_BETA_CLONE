.class public final Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:LX/2Mw;

.field public static d:I

.field public static e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Mw;

    invoke-direct {v0}, LX/2Mw;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->c:LX/2Mw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static b(JJ)J
    .locals 5

    const-wide/16 v3, -0x1

    cmp-long v0, p0, v3

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    sub-long v3, p0, p2

    goto :goto_0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static final d()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    return-void
.end method

.method public static final e(JJ)V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-wide/16 v3, -0x1

    cmp-long v0, p0, v3

    if-eqz v0, :cond_1

    iget-wide v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide p0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    :cond_1
    cmp-long v0, p2, v3

    if-eqz v0, :cond_2

    iget-wide v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iput-wide p2, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    :cond_2
    return-void
.end method

.method public static final f()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->k(Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;)V

    return-void
.end method

.method public static final h(I)V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->k(Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 19

    sget-object v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->c:LX/2Mw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "timeout"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "prewarm_hit"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v5, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->f:J

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-static {v5, v6, v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b(JJ)J

    move-result-wide v17

    iget-wide v5, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-static {v5, v6, v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b(JJ)J

    move-result-wide v15

    iget-wide v5, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->h:J

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-static {v5, v6, v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b(JJ)J

    move-result-wide v13

    iget-wide v5, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-static {v5, v6, v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b(JJ)J

    move-result-wide v11

    iget-wide v5, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->j:J

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->c:J

    invoke-static {v5, v6, v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b(JJ)J

    move-result-wide v9

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    const-wide/16 v7, 0x2710

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_prewarm"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "timeout_threshold_ms"

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "total_cost"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dialog_show_cost"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_frame_cost"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "actions_ready_cost"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_collection_ready_cost"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "all_collections_ready_cost"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->k:Ljava/lang/String;

    const-string v0, "actions_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->l:Ljava/lang/String;

    const-string v0, "collection_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collections_api_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "templates_total_api_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->d:J

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "metric_extra"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabImageSceneShowCost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_lab_image_scene_show_cost"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    if-eqz v7, :cond_4

    cmp-long v0, v15, v1

    if-lez v0, :cond_2

    move-wide v7, v15

    goto/16 :goto_1

    :cond_4
    cmp-long v0, v11, v1

    if-gtz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    move-wide v7, v11

    goto/16 :goto_1
.end method

.method public static final j(Ljava/lang/String;Z)V
    .locals 10

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->c:LX/2Mw;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    sget v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->d:I

    add-int/lit8 v5, v0, 0x1

    sput v5, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->d:I

    new-instance v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move p1, p1

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;-><init>(ILjava/lang/String;JJZ)V

    sput-object v4, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static k(Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->e:Z

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "prewarm_hit"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->i(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->g:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->i:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->i(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
