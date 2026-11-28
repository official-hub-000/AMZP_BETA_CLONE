.class public final Lcom/vega/audio/AudioActionDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/AudioActionDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/AudioActionDispatcher;

    invoke-direct {v0}, Lcom/vega/audio/AudioActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/AudioActionDispatcher;Ljava/util/List;Lcom/vega/container/session/core/ISession;FFLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 12

    move-object/from16 v8, p5

    move/from16 v1, p8

    move-object/from16 v7, p6

    and-int/lit8 v0, v1, 0x20

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v8, v6

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 p7, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_1
    const-string v4, "true"

    if-ge v3, v10, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    move p0, p3

    float-to-double v0, p0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_params_adjest_volume"

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_adjest_OLD_volume"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_params_adcube_apply_to_all"

    invoke-virtual {v1, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_2
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADJUST_VOLUME"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_AD_ADD_MUSIC_AUTO_ADJUST_VOLUME"

    invoke-virtual {v1, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3, v2, v5}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static b(Lcom/vega/audio/AudioActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;Lcom/vega/middlebridge/swig/LVVEAudioEffectType;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;ZJJJLjava/lang/String;IZLcom/vega/middlebridge/swig/LVVEVCCloneType;I)V
    .locals 32

    move-object/from16 v9, p11

    move/from16 v14, p12

    move-object/from16 v2, p26

    move-object/from16 v19, p14

    move/from16 v3, p27

    move-object/from16 v24, p15

    move-object/from16 v23, p13

    move/from16 v16, p16

    move-wide/from16 v7, p17

    move-wide/from16 v27, p19

    move-wide/from16 v17, p21

    move/from16 v12, p25

    move-object/from16 v10, p7

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_0

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->b:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    :cond_0
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    and-int/lit16 v0, v3, 0x1000

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object/from16 v23, v5

    :cond_2
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v19, v5

    :cond_3
    and-int/lit16 v0, v3, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v24, v1

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x0

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const-wide/16 v27, 0x0

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    const-wide/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    :goto_0
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->b:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->h(Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->k(Ljava/lang/String;)V

    :cond_b
    move/from16 v0, p24

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->j(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v10, v23

    :cond_c
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v4, v10}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_resource_path_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->g(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_name_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    move-object/from16 v0, p10

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->e(Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;)V

    :cond_d
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_vc_type_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v4, v12}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_is_vc_clone_tone_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Z)V

    if-eqz v24, :cond_f

    new-instance v6, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_e

    cmp-long v0, v27, v1

    if-eqz v0, :cond_11

    :cond_e
    invoke-virtual {v6, v7, v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    sub-long v0, v27, v7

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide p0

    move-wide/from16 v29, v0

    move-object/from16 v31, v4

    move-object/from16 p2, v6

    invoke-static/range {v29 .. v34}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_time_range_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_f
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    iget v2, v9, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_audio_effect_type_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    move-object/from16 v2, v23

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_production_path_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    move-object/from16 v2, v19

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_speaker_id_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra_params_apply_change_audio"

    invoke-virtual {v0, v3, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    move/from16 v2, v16

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_is_ugc_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->e:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-ne v9, v0, :cond_10

    if-eqz p3, :cond_10

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    const-string v0, "AUDIO_CHANGE_VOICE_COMBO_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1At;

    const/16 v19, 0x0

    move-wide/from16 v25, v7

    move-object/from16 v29, v9

    move-wide/from16 v30, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move-object/from16 v20, v4

    move/from16 v21, v14

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-direct/range {v16 .. v31}, LX/1At;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;JJLcom/vega/middlebridge/swig/LVVEAudioEffectType;J)V

    invoke-static {v15, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_2
    return-void

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v15, v0}, Lcom/vega/middlebridge/client/AudioClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;)V

    goto :goto_2

    :cond_11
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-eq v9, v0, :cond_12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->e:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    if-ne v9, v0, :cond_13

    :cond_12
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    const v2, 0x2dc6c0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const v0, 0x5b8d80

    int-to-long v2, v0

    add-long/2addr v2, v10

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 v1, p23

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioSampleListenParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_seg_id_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_enable_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioSampleListenParam;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AudioClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;)V

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParamModuleJNI;->RemoveAudioChangeVoiceParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParamModuleJNI;->RemoveAudioChangeVoiceParam_resource_id_set(JLcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122c7e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_params_apply_change_audio"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;)V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AudioClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;)V

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioSampleListenParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_seg_id_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_production_path_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_enable_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v6, p3, p4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6, p5, p6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioSampleListenParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AudioSampleListenParamModuleJNI;->AudioSampleListenParam_time_range_set(JLcom/vega/middlebridge/swig/AudioSampleListenParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioSampleListenParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/AudioClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAudioSampleListenReqStruct;)V

    return-void
.end method
