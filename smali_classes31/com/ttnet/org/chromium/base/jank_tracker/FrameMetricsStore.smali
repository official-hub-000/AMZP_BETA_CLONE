.class public Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;
.super Ljava/lang/Object;


# instance fields
.field public final mLock:Ljava/lang/Object;

.field public final mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mSkippedFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mTimestampsNs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mTotalDurationsNs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    return-void
.end method

.method private findFirstUsedTimestamp()J
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method private removeUnusedFrames()V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->findFirstUsedTimestamp()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Timestamp for tracked scenario not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public addFrameMeasurement(JJI)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAllStoredMetricsForTesting()Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;
    .locals 5

    iget-object v4, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Long;

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;

    invoke-direct {v0, v3, v2, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;-><init>([Ljava/lang/Long;[Ljava/lang/Long;[Ljava/lang/Integer;)V

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startTrackingScenario(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopTrackingScenario(I)Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;
    .locals 8

    iget-object v4, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mScenarioPreviousFrameTimestampNs:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;-><init>()V

    monitor-exit v4

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_2

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;-><init>()V

    monitor-exit v4

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v5, v6, v7

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTimestampsNs:Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Long;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Long;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mTotalDurationsNs:Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Long;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->mSkippedFrames:Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;

    invoke-direct {v0, v3, v2, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;-><init>([Ljava/lang/Long;[Ljava/lang/Long;[Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->removeUnusedFrames()V

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
