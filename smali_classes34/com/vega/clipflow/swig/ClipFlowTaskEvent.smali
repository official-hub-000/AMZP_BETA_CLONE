.class public Lcom/vega/clipflow/swig/ClipFlowTaskEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipFlowTaskEvent$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->new_ClipFlowTaskEvent()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_cache_info_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;
    .locals 6

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_cancel_code_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowTaskCanceledCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_custom_event_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/clipflow/swig/ClipFlowEventType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_event_type_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowEventType;->a(I)Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_node_result_info_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_progress_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a(I)Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_task_id_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
