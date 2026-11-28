.class public Lcom/vega/middlebridge/swig/ClipParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->new_ClipParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ClipParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->e:Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->e:Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/ClipParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->e:Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->e:Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ClipParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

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

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_flip_horizontal_set(JLcom/vega/middlebridge/swig/ClipParam;Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_flip_vertical_set(JLcom/vega/middlebridge/swig/ClipParam;Z)V

    return-void
.end method

.method public final g(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_rotation_set(JLcom/vega/middlebridge/swig/ClipParam;D)V

    return-void
.end method

.method public final h(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_scale_x_set(JLcom/vega/middlebridge/swig/ClipParam;D)V

    return-void
.end method

.method public final i(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_scale_y_set(JLcom/vega/middlebridge/swig/ClipParam;D)V

    return-void
.end method

.method public final j(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_transform_x_set(JLcom/vega/middlebridge/swig/ClipParam;D)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ClipParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipParamModuleJNI;->ClipParam_transform_y_set(JLcom/vega/middlebridge/swig/ClipParam;D)V

    return-void
.end method
