.class public final Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:LX/2Mx;

.field public static d:I

.field public static e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

.field public static volatile f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static g:J

.field public static h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Mx;

    invoke-direct {v0}, LX/2Mx;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c:LX/2Mx;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :goto_0
    sget-wide p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    :goto_1
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    sget v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->d:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->d:I

    new-instance v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;-><init>(IZLjava/lang/String;Ljava/lang/String;JJ)V

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    sget-object v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c:LX/2Mx;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    goto :goto_0
.end method

.method public static final b()I
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final c(I)V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->i(Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;)V

    return-void
.end method

.method public static final d(JLjava/lang/String;JZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    const-string v1, "cache"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object p2, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    iput p5, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    iput p6, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    iput-wide p0, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    iput-wide p3, v3, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    return-void
.end method

.method public static final e()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->i(Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    const-string v1, "cache"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object p0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    return-void
.end method

.method public static final g()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->i(Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 17

    sget-object v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c:LX/2Mx;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "timeout"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-wide v6, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    iget-wide v10, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    const-wide/16 v15, -0x1

    cmp-long v0, v6, v15

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, v10, v12

    if-gtz v0, :cond_b

    :cond_2
    const-wide/16 v6, -0x1

    :goto_0
    iget-wide v3, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    cmp-long v0, v3, v15

    if-eqz v0, :cond_3

    cmp-long v0, v10, v12

    if-gtz v0, :cond_a

    :cond_3
    const-wide/16 v3, -0x1

    :goto_1
    iget-wide v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_4

    cmp-long v0, v10, v12

    if-gtz v0, :cond_9

    :cond_4
    const-wide/16 v1, -0x1

    :goto_2
    if-eqz p0, :cond_6

    const-wide/16 v13, 0x2710

    :goto_3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    const-string v0, "from_tab"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    const-string v0, "homepage_version"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "is_cold"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "is_timeout"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "timeout_threshold_ms"

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v10, "total_cost"

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "first_frame_cost"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "content_ready_cost"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "title_ready_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "template_ready_cost"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    const-string v0, "title_source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    const-string v0, "template_source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_cache_hit"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category_cache_hit"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_api_cost"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_api_cost"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    add-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "metric_extra"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabTabShowCostMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_lab_tab_show_cost"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget v2, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-nez v0, :cond_7

    move-wide v15, v6

    :goto_4
    cmp-long v0, v15, v12

    if-lez v0, :cond_8

    move-wide v13, v15

    goto/16 :goto_3

    :cond_7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    goto :goto_4

    :cond_8
    move-wide v13, v6

    goto/16 :goto_3

    :cond_9
    sub-long/2addr v1, v10

    goto/16 :goto_2

    :cond_a
    sub-long/2addr v3, v10

    goto/16 :goto_1

    :cond_b
    sub-long/2addr v6, v10

    goto/16 :goto_0
.end method

.method public static i(Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
