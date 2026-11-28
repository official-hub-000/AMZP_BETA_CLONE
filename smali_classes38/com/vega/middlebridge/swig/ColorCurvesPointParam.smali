.class public Lcom/vega/middlebridge/swig/ColorCurvesPointParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->new_ColorCurvesPointParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->e:Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->e:Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->e:Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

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

.method public final d()Lcom/vega/middlebridge/swig/PointParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_anchor_get(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PointParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/PointParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/PointParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_left_control_get(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PointParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/PointParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/PointParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_right_control_get(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PointParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/PointParam;-><init>(JZ)V

    goto :goto_0
.end method
