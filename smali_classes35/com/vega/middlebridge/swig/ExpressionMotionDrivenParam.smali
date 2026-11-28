.class public Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->new_ExpressionMotionDrivenParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_SWIGUpcast(J)J

    move-result-wide v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v4, v5, v1, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide v2, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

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

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_duration_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;J)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_output_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    return-void
.end method
