.class public Lcom/vega/middlebridge/swig/VideoParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->new_VideoParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->e:Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->e:Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/VideoParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->e:Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->e:Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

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

.method public final e()Lcom/vega/middlebridge/swig/ClipParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_clip_get(JLcom/vega/middlebridge/swig/VideoParam;)J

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

.method public final f()Lcom/vega/middlebridge/swig/SizeParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_size_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SizeParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SizeParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_category_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_category_name_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/ClipParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_clip_set(JLcom/vega/middlebridge/swig/VideoParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_copy_background_set(JLcom/vega/middlebridge/swig/VideoParam;Z)V

    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_duration_set(JLcom/vega/middlebridge/swig/VideoParam;J)V

    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_has_audio_set(JLcom/vega/middlebridge/swig/VideoParam;Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_is_ai_generated_content_set(JLcom/vega/middlebridge/swig/VideoParam;Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_is_copyright_set(JLcom/vega/middlebridge/swig/VideoParam;Z)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_material_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_material_name_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_origin_material_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/SizeParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SizeParam;->e:Lcom/vega/middlebridge/swig/SizeParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SizeParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_size_set(JLcom/vega/middlebridge/swig/VideoParam;JLcom/vega/middlebridge/swig/SizeParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SizeParam;->d:J

    goto :goto_0
.end method

.method public final t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    return-void
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_duration_set(JLcom/vega/middlebridge/swig/VideoParam;J)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    return-void
.end method

.method public final w(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_start_time_set(JLcom/vega/middlebridge/swig/VideoParam;J)V

    return-void
.end method

.method public final x(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_start_time_set(JLcom/vega/middlebridge/swig/VideoParam;J)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_team_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_type_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    return-void
.end method
