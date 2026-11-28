.class public Lcom/vega/clipflow/swig/ClipflowNodeDesc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->new_ClipflowNodeDesc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b:Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b:Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_name_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_type_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_params_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_task_id_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_params_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->b:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a:J

    goto :goto_0
.end method

.method public final h(Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_simulate_progress_config_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->a:J

    goto :goto_0
.end method
