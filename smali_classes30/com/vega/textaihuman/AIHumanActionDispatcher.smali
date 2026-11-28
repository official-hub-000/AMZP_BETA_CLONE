.class public final Lcom/vega/textaihuman/AIHumanActionDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/textaihuman/AIHumanActionDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-direct {v0}, Lcom/vega/textaihuman/AIHumanActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Z)Ljava/lang/String;
    .locals 21

    move-object/from16 v8, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v9, p15

    move-object/from16 v11, p11

    const-string v3, ""

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p17

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "AIHumanActionDispatcher"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "digitalHumanId is null!!!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    if-nez v8, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>()V

    sget-object v0, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/report/DigitalHumanReporter;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->m(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->g(Ljava/lang/String;)V

    iget-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    iget v13, v13, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_digitalHumanSource_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V

    iget-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    iget v13, v13, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->a:I

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_subType_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g()Z

    move-result v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_has_real_scene_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_categoryId_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_template_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_template_name_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    if-nez v9, :cond_5

    move-object v9, v3

    :cond_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_digital_human_template_group_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    move/from16 v6, p16

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_use_smart_pack_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_import_type_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addDigitalHuman. name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_entrance_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v20, p8

    if-eqz v20, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_benefit_info_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)J

    move-result-wide v18

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_benefit_info_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V

    :cond_7
    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->i(Ljava/lang/String;)V

    move-object/from16 v6, p3

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_tts_meta_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_8
    move-object/from16 v6, p4

    if-eqz v6, :cond_10

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->d(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_mask_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_9
    move-object/from16 v6, p5

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_background_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_a
    move-object/from16 v20, p10

    if-eqz v20, :cond_b

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_audio_meta_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)J

    move-result-wide v18

    move-wide v15, v0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_audio_meta_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    :cond_b
    if-nez v11, :cond_c

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :cond_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    iget v6, v11, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->a:I

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_model_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c()V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    move-object/from16 v6, p7

    if-eqz v6, :cond_d

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_writer_from"

    invoke-virtual {v1, v0, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p0

    if-eqz v15, :cond_e

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :cond_e
    new-instance v13, LX/1Mz;

    move/from16 v17, p19

    move-object/from16 v18, p18

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v19}, LX/1Mz;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;ZLcom/vega/textaihuman/model/DigitalHumanClipInfo;Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    invoke-static {v5, v4, v13}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    return-object v8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic b(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;I)V
    .locals 19

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p11

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v1, p15

    move-object/from16 v18, p14

    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x200

    const-string v17, ""

    if-eqz v0, :cond_6

    move-object/from16 v9, v17

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v11, v10

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object v13, v10

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object v14, v10

    :cond_9
    const/16 v16, 0x0

    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v18, v10

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    move-object v12, v10

    move-object v15, v10

    move/from16 p0, v16

    invoke-static/range {v0 .. v19}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Z)Ljava/lang/String;

    return-void

    :cond_b
    move-object/from16 v17, v10

    goto :goto_0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;)V
    .locals 12

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v10}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    iget-wide v6, p2, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->a:D

    iget-wide v4, p2, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->b:D

    iget-wide v2, p2, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->c:D

    iget-wide v0, p2, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->d:D

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustSegmentsByClipInfo getChangeNode idList crash! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHumanActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    iget v0, p0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParamModuleJNI;->DigitalHumanBackgroundParam_type_set(JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParamModuleJNI;->DigitalHumanBackgroundParam_value_set(JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParamModuleJNI;->DigitalHumanBackgroundParam_image_id_set(JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParamModuleJNI;->DigitalHumanBackgroundParam_source_platform_set(JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;I)V

    :cond_0
    return-object v3
.end method

.method public static e(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Ljava/util/Map;I)Ljava/lang/String;
    .locals 34

    move-object/from16 v12, p26

    move/from16 v1, p27

    move-object/from16 v13, p25

    move/from16 v21, p23

    move-object/from16 v8, p22

    move-object/from16 v15, p20

    move-object/from16 v32, p19

    move-object/from16 v31, p17

    move-object/from16 v16, p16

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v20, p10

    move/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v19, p11

    move-object/from16 v14, p7

    move-object/from16 v33, p18

    move-object/from16 v24, p8

    move-object/from16 v7, p21

    move-object/from16 v25, p12

    move-object/from16 v23, p9

    move-object/from16 v22, p13

    move-object/from16 v18, p14

    move-object/from16 v26, p24

    move-object/from16 v17, p15

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v24, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/16 v20, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/16 v19, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/16 v25, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/16 v22, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v31, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    const-string v4, ""

    if-eqz v0, :cond_f

    move-object/from16 v33, v4

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v32, 0x0

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/4 v15, 0x0

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    :cond_12
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    :cond_13
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v21, 0x0

    :cond_14
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v26, v4

    :cond_15
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    :cond_16
    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/4 v12, 0x0

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object/from16 v6, p0

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    if-eqz v12, :cond_4e

    const-string v0, "KEY_DIGITAL_HUMAN_UPDATE_ENTRANCE"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_18
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_entrance_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_19
    :goto_1
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_1a
    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_49

    const/4 v5, 0x1

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v4

    :cond_1c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    if-eqz v3, :cond_1d

    iget-object v5, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-nez v5, :cond_1e

    :cond_1d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_1e
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digitalHumanSource_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V

    if-eqz v3, :cond_1f

    iget-object v5, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :cond_20
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_subType_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_21
    move-object v5, v4

    :cond_22
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    move-object v5, v4

    :cond_24
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_categoryId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    if-nez v7, :cond_25

    move-object v7, v4

    :cond_25
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_template_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    if-nez v8, :cond_26

    move-object v8, v4

    :cond_26
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_template_name_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move/from16 v5, v21

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_use_smart_pack_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    move-object/from16 v5, v26

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_import_type_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDigitalHuman. name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIHumanActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_has_real_scene_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_has_real_scene_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g()Z

    move-result v3

    :goto_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_has_real_scene_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    :cond_28
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v9, :cond_29

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_29
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_2a
    if-eqz v14, :cond_44

    const/4 v3, 0x1

    :goto_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v14}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    :cond_2b
    if-eqz v24, :cond_43

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    const/4 v3, 0x1

    :goto_8
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->e(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_2c
    if-eqz v23, :cond_42

    const/4 v3, 0x1

    :goto_9
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->d(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_2d
    if-eqz v20, :cond_41

    const/4 v3, 0x1

    :goto_a
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_2e
    if-eqz v22, :cond_40

    const/4 v3, 0x1

    :goto_b
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->b(Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V

    :cond_2f
    if-eqz v18, :cond_3f

    const/4 v3, 0x1

    :goto_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->c(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    :cond_30
    if-eqz v31, :cond_3e

    const/4 v3, 0x1

    :goto_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_benefit_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_benefit_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static/range {v31 .. v31}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)J

    move-result-wide v29

    move-object/from16 v28, v2

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v31}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_benefit_info_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V

    :cond_31
    if-eqz v32, :cond_32

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_audio_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static/range {v32 .. v32}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)J

    move-result-wide v30

    move-object/from16 v29, v2

    move-wide/from16 v27, v0

    invoke-static/range {v27 .. v32}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_audio_meta_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)V

    :cond_32
    if-eqz v15, :cond_3d

    const/4 v3, 0x1

    :goto_e
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_model_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    if-eqz v15, :cond_33

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    iget v3, v15, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_model_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V

    :cond_33
    if-eqz v6, :cond_35

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_35

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3c

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_f
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->h()Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    sget-object v1, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->d(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_35
    const-string v7, "ai_writer_from"

    if-nez v25, :cond_3a

    if-eqz v6, :cond_38

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    if-eqz v16, :cond_36

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_36
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "digital_human"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v17, :cond_37

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_37
    invoke-static {v8, v5}, Lcom/vega/middlebridge/client/VideoClient;->J0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanRespStruct;

    move-result-object v0

    if-eqz v13, :cond_38

    if-eqz v0, :cond_38

    sget-object v1, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v13}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;)V

    :cond_38
    :goto_10
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_local_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    :goto_11
    return-object v4

    :cond_39
    move-object v4, v0

    goto :goto_11

    :cond_3a
    if-eqz v6, :cond_38

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_38

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1GN;

    move/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v29}, LX/1GN;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;ZLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v5, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v13, :cond_3b

    if-eqz v0, :cond_3b

    sget-object v1, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v13}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;)V

    :cond_3b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    goto :goto_10

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_4a
    if-eqz v6, :cond_4d

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4c

    :cond_4b
    move-object v11, v4

    :cond_4c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_entrance_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4d
    const/4 v1, 0x0

    goto :goto_12

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
