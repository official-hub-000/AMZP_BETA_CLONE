.class public Lcom/vega/middlebridge/swig/MaterialEffectParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->new_MaterialEffectParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e:Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e:Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e:Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_third_res_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_transparent_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    return-void
.end method

.method public final E(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_value_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;D)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_version_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e:Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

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

.method public final e()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_color_curves_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/MaterialHslParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_hsl_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialHslParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialHslParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_adjust_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_algorithm_artifact_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/BloomActionParams;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/BloomActionParams;->e:Lcom/vega/middlebridge/swig/BloomActionParams$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/BloomActionParams$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_bloom_action_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/BloomActionParams;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/ColorMatchInfoParams;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->e:Lcom/vega/middlebridge/swig/ColorMatchInfoParams$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ColorMatchInfoParams$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_color_match_info_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/ColorMatchInfoParams;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/VectorOfString;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_exclusion_group_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->b:Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_face_adjust_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->a:J

    goto :goto_0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_intensity_key_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_item_effect_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;J)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_lumi_hub_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_panel_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_request_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_res_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    return-void
.end method
