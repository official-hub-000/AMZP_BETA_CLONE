.class public Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final TIME_KEYS:[Ljava/lang/String;

.field public static final instance:Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;


# instance fields
.field public final stageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "firstframe_render_duration"

    const-string v3, "firstframe_total_duration"

    const-string v2, "player_prepare_duration"

    const-string v1, "videochache_prepare_duration"

    const-string v0, "videoheader_chache_duration"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->TIME_KEYS:[Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->instance:Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->instance:Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized calStageTime(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->TIME_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, -0x1

    const/4 v2, 0x0

    const-wide/16 v6, -0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    cmp-long v0, v6, v8

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->TIME_KEYS:[Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1

    aget-object v2, v0, v2

    sub-long v0, v4, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v6, v4

    move v2, v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized calTryPlayTime(J)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    const-string v0, "player_try_play"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    sub-long/2addr v1, p1

    move-wide v3, v1

    :cond_1
    :goto_1
    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "player_tryplay_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized calUIRenderTime(J)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    const-string v0, "player_on_render"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    const-string v0, "player_on_render"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    sub-long/2addr p1, v1

    move-wide v3, p1

    :cond_1
    :goto_1
    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "player_uirender_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public recordStageTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->recordStageTime(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public declared-synchronized recordStageTime(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "player_try_play"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/FirstFrameTimeStageRecorder;->stageMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
