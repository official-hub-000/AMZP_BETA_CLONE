.class public Lcom/vega/middlebridge/swig/SegmentScaleParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->new_SegmentScaleParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e:Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e:Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e:Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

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

.method public final d()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_is_keyframe_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Z

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_is_keyframe_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V

    return-void
.end method

.method public final j(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_x_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;D)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_y_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;D)V

    return-void
.end method
