.class public Lcom/vega/middlebridge/swig/AddTextAudioParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->new_AddTextAudioParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e:Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e:Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e:Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e:Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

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

.method public final d()Lcom/vega/middlebridge/swig/AddAudioParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_audio_params_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/AddAudioParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_audio_params_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_is_ugc_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_mock_tone_speaker_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_resource_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_should_replace_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_speed_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;D)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_text_segment_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_category_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_category_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_effect_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_effect_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_platform_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_second_category_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_second_category_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_speaker_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_type_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tts_task_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void
.end method
