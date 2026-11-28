.class public Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->new_CommonKeyframePropertiesParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_SWIGUpcast(J)J

    move-result-wide v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v4, v5, v1, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide v2, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e:Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e:Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e:Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/TransformParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_left_control_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TransformParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TransformParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/TransformParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_right_control_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TransformParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TransformParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/GraphParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/GraphParam;->e:Lcom/vega/middlebridge/swig/GraphParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/GraphParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_graphData_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/GraphParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GraphParam;->d:J

    goto :goto_0
.end method
