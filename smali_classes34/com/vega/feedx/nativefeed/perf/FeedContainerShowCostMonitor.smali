.class public final Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:LX/2Mv;

.field public static d:I

.field public static e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

.field public static f:Ljava/lang/String;

.field public static g:J

.field public static h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->a:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Mv;

    invoke-direct {v0}, LX/2Mv;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->c:LX/2Mv;

    const-string v0, "template_card"

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->f:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->h:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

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

.method public static final c()V
    .locals 9

    sget-wide v3, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-wide v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->h:J

    sget-object v2, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->f:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->h:J

    sget v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->d:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    sget v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->d:I

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;-><init>(ILjava/lang/String;JJJ)V

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    sget-object v3, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->c:LX/2Mv;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final d()V
    .locals 2

    sget-object v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    return-void
.end method

.method public static final e()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    return-void
.end method

.method public static final f(Z)V
    .locals 7

    sget-object v6, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput v0, v6, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    iput-wide v2, v6, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    return-void
.end method

.method public static final h(I)V
    .locals 6

    sget-object v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->a:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final i()V
    .locals 6

    sget-object v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 20

    sget-object v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->n:Z

    sget-object v1, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->c:LX/2Mv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "timeout"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v19

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->e:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v17

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->f:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v15

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->g:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v13

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->h:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v11

    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->i:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v9

    if-eqz v6, :cond_2

    const-wide/16 v7, 0x2710

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "result"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_timeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "timeout_threshold_ms"

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->b:Ljava/lang/String;

    const-string v0, "entry_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_scene"

    const-string v0, "ai"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cold"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "total_cost"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_to_activity_cost"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "activity_to_view_cost"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_to_category_cost"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_to_request_cost"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_request_cost"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "response_to_frame_cost"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_from_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_net_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ai_first_frame_cache_hit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->d:J

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "metric_extra"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedContainerShowCostMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_lab_feed_container_show_cost"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e:Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;

    return-void

    :cond_2
    iget-wide v2, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->j:J

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor$Session;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->b(JJ)J

    move-result-wide v7

    goto/16 :goto_0
.end method
