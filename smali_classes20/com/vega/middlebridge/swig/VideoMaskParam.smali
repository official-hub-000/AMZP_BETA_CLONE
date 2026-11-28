.class public Lcom/vega/middlebridge/swig/VideoMaskParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->new_VideoMaskParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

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

.method public final d(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_aspect_ratio_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_height_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_invert_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_name_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_path_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_position_info_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_resource_type_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_round_corner_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoMaskParam;I)V

    return-void
.end method

.method public final o(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_width_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    return-void
.end method
