.class public Lcom/vega/middlebridge/swig/TextSegParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->new_TextSegParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->e:Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->e:Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/swig/TextSegParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->e:Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->e:Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextSegParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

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

.method public final d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_animations_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/MaterialEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_bloom_material_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/ClipParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_clip_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ClipParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ClipParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/TextMaterialParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_material_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TextMaterialParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/MaterialEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_shape_effect_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final j()Lcom/vega/middlebridge/swig/MaterialEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_text_effect_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final k()Lcom/vega/middlebridge/swig/TimeRangeParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_time_range_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TimeRangeParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_bloom_material_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_material_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_time_range_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    return-void
.end method
