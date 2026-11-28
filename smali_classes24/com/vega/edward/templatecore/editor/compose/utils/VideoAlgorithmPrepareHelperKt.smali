.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayCommonParam;
    .locals 15

    const-string v8, ""

    move-object/from16 v3, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    if-nez p0, :cond_0

    :goto_0
    return-object v11

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v11, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_local_task_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getShowReportEntrance(JLcom/vega/middlebridge/swig/Gameplay;)Z

    move-result v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_show_report_entrance_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->n()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_gameplay_metatype_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getReshape(JLcom/vega/middlebridge/swig/Gameplay;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_is_global_gameplay_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    new-instance v14, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d(Lcom/vega/middlebridge/swig/AlgorithmWrap;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_algorithm_type_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->h()Lcom/vega/middlebridge/swig/OutpaintingRatio;

    move-result-object v7

    :goto_1
    new-instance v6, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->f()J

    move-result-wide v2

    :goto_2
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->l()J

    move-result-wide v2

    :goto_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->k()J

    move-result-wide v4

    :cond_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatSource(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatGear(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d(I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v0

    :goto_5
    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->j(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_6
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v2

    :cond_5
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_strength_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;D)V

    if-eqz v7, :cond_6

    new-instance v2, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getLeftRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->e(D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getRightRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->f(D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getTopRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->g(D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getBottomRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->d(D)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->g(Lcom/vega/middlebridge/swig/OutpaintingRatioParam;)V

    :cond_6
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_7

    :cond_7
    move-object v8, v0

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_adjust_params_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/middlebridge/swig/MotionBlurParam;
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    if-nez p0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->d()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->e()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->f()Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->g()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    goto :goto_0
.end method
