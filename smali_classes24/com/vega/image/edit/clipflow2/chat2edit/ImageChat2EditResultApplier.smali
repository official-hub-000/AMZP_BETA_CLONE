.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;)Z
    .locals 33

    const-string v7, ""

    move-object/from16 v1, p0

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->b:Ljava/lang/String;

    invoke-interface {v12, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v2, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const-string v9, "ImageChat2EditResultApplier"

    const/4 v5, 0x0

    if-nez v10, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "apply failed: segment is null, segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    move-object v10, v0

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "apply failed: main video segment is null"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->h:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v2, :cond_3

    :goto_1
    check-cast v6, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    move-object v6, v0

    :cond_6
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->f:I

    if-le v4, v2, :cond_7

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->h:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    if-ne v2, v8, :cond_8

    :goto_3
    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v7

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    :cond_b
    :goto_4
    iget-boolean v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->n:Z

    if-eqz v2, :cond_f

    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "apply: videoAlgorithm?.path:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", segment.material?.path:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", input.outputPath="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", effectiveOutputPath="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skipImageUpdate="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->n:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    iget-boolean v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->p:Z

    if-eqz v2, :cond_c

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->q:Ljava/lang/String;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_generate_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->j:Ljava/lang/String;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_generate_card_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    :cond_c
    new-instance v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v16

    move-object v15, v5

    move-object/from16 v18, v13

    move-wide v13, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_history_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;-><init>()V

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;

    new-instance v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/PromptReferenceInfo;-><init>()V

    iget-object v14, v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;->a:Ljava/lang/String;

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;->d:J

    invoke-static {v2, v3, v11, v14}, Lcom/vega/middlebridge/swig/PromptReferenceInfoModuleJNI;->PromptReferenceInfo_reference_path_set(JLcom/vega/middlebridge/swig/PromptReferenceInfo;Ljava/lang/String;)V

    iget-object v14, v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;->b:Ljava/lang/String;

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;->d:J

    invoke-static {v2, v3, v11, v14}, Lcom/vega/middlebridge/swig/PromptReferenceInfoModuleJNI;->PromptReferenceInfo_reference_type_set(JLcom/vega/middlebridge/swig/PromptReferenceInfo;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;->a(Lcom/vega/middlebridge/swig/PromptReferenceInfo;)V

    goto :goto_8

    :cond_d
    move-object v2, v0

    goto/16 :goto_7

    :cond_e
    move-object v2, v0

    goto/16 :goto_6

    :cond_f
    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->c:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    :cond_11
    move-object v8, v7

    :cond_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_14
    move-object v8, v7

    goto/16 :goto_4

    :cond_15
    move-object v4, v0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->i(Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;)V

    if-eqz v6, :cond_1c

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getUseDoodle(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1c

    :goto_9
    const/4 v11, 0x1

    :goto_a
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v2, v3, v5, v11}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_use_doodle_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V

    if-eqz v6, :cond_1a

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getUseSmartSelect(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1a

    :goto_b
    const/4 v6, 0x1

    :goto_c
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v2, v3, v5, v6}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_use_smart_select_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->h:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v26, 0x0

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->e:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v29, 0x14

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v26

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v30, 0x0

    const p0, 0x3f770

    move-object v5, v12

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move-object/from16 v17, v8

    move/from16 v18, v3

    move-object v15, v10

    move-object v14, v12

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_40

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v6, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorReqStruct;-><init>()V

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->h:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorReqStruct;->setExceptAlgorithm(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_17
    new-instance v4, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;

    invoke-direct {v4, v2, v3}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_18

    new-instance v6, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v6

    :cond_18
    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->f:Ljava/util/HashSet;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->i:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->o:Ljava/lang/String;

    const-string v2, "tap_select"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-boolean v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->p:Z

    if-eqz v2, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->o:Ljava/lang/String;

    const-string v2, "doodle"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-boolean v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->p:Z

    if-eqz v2, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1e
    const-string v13, ","

    const/16 v18, 0x3e

    move-object/from16 v14, v22

    move-object/from16 v15, v22

    move/from16 v16, v11

    move-object/from16 v17, v22

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v10

    if-nez v10, :cond_3f

    :goto_e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v10

    if-nez v10, :cond_3e

    :goto_f
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v10

    if-nez v10, :cond_3d

    :cond_1f
    :goto_10
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v10

    if-nez v10, :cond_3c

    :cond_20
    :goto_11
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_3a

    :goto_12
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_39

    :goto_13
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_38

    :goto_14
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_37

    :goto_15
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_36

    :cond_21
    :goto_16
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v3

    const-string v2, "keyword"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_28

    :goto_17
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v6

    if-nez v6, :cond_26

    :goto_18
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_25

    :goto_19
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_22
    :goto_1a
    new-instance v1, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorModuleJNI;->HasUsedAnySpecialEffectForNewImageEditorRespStruct_used_get(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;)Z

    :cond_23
    return v8

    :cond_24
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1a

    :cond_25
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    move-object v3, v7

    :cond_27
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    move-object v6, v7

    :cond_29
    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    const-string v2, "model"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v9

    if-nez v9, :cond_2e

    :goto_1b
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v6

    if-nez v6, :cond_2c

    :goto_1c
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_2b

    :goto_1d
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_30

    goto :goto_1a

    :cond_2b
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    move-object v3, v7

    :cond_2d
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    move-object v6, v7

    :cond_2f
    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1b

    :cond_30
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_31
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_34

    :goto_1e
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_33

    :goto_1f
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_32

    :goto_20
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v3

    if-nez v3, :cond_35

    goto/16 :goto_1a

    :cond_32
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_20

    :cond_33
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setInspirationItemName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_36
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordType()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_37
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptContent()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setPromptContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->g:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordContent()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setKeywordContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_39
    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setPromptFrom(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3a
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;->g:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorModuleJNI;->HasUsedAnySpecialEffectForNewImageEditorRespStruct_used_get(JLcom/vega/middlebridge/swig/HasUsedAnySpecialEffectForNewImageEditorRespStruct;)Z

    move-result v2

    if-ne v2, v8, :cond_3b

    const/4 v11, 0x1

    :cond_3b
    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v9, v11}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setBeforeChatEdit(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Z)V

    goto/16 :goto_12

    :cond_3c
    iget-object v9, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->m:Ljava/lang/String;

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setModelName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3d
    iget v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->l:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3e
    iget-object v9, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->k:Ljava/lang/String;

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setMessageId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    iget-object v9, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;->j:Ljava/lang/String;

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setPictureId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyCha2EditAlgorithm: failed, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
