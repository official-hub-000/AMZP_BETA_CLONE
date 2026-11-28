.class public Lcom/vega/middlebridge/swig/EditResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->new_EditResult()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/EditResult;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/EditResult;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EditResult;->c:Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/EditResult;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/EditResult;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EditResult;->c:Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_actionName_get(JLcom/vega/middlebridge/swig/EditResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/ActionType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_actionType_get(JLcom/vega/middlebridge/swig/EditResult;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ActionType;->a(I)Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/VectorNodes;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_changedNodes_get(JLcom/vega/middlebridge/swig/EditResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorNodes;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorNodes;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/Error;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_error_get(JLcom/vega/middlebridge/swig/EditResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_extraParams_get(JLcom/vega/middlebridge/swig/EditResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_history_node_id_get(JLcom/vega/middlebridge/swig/EditResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
