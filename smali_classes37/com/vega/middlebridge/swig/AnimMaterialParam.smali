.class public Lcom/vega/middlebridge/swig/AnimMaterialParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->new_AnimMaterialParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e:Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e:Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e:Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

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

.method public final d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e:Lcom/vega/middlebridge/swig/AnimAdjustParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AnimAdjustParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_adjust_params_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;JLcom/vega/middlebridge/swig/AnimAdjustParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_duration_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;J)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_effect_id_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_name_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_path_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_platform_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_start_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;J)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_third_resource_id_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    return-void
.end method
