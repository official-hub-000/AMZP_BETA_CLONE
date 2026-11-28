.class public Lcom/vega/middlebridge/swig/VideoCropParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->new_VideoCropParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->e:Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->e:Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/VideoCropParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->e:Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->e:Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoCropParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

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

.method public final e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVECropRatio;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoCropParam;I)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_enable_crop_scale_set(JLcom/vega/middlebridge/swig/VideoCropParam;Z)V

    return-void
.end method

.method public final g(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_left_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final h(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_left_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final i(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_right_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final j(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_right_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoCropParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_left_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final m(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_left_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final n(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_right_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method

.method public final o(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_right_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V

    return-void
.end method
