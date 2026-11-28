.class public Lcom/vega/middlebridge/swig/AddDigitalHumanParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->new_AddDigitalHumanParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c:Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c:Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c:Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J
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

.method public final b(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_background_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_figure_effect_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_mask_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_background_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->c:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_figure_effect_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_mask_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoMaskParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoMaskParam;->e:Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoMaskParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->b:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a:J

    goto :goto_0
.end method

.method public final m(Lcom/vega/middlebridge/swig/VideoAddParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    return-void
.end method
