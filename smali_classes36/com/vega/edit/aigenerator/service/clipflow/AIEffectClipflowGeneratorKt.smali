.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_1a

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->a:Z

    if-ne v0, v1, :cond_1a

    const/4 v11, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getAttachInfo()Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_1
    const-string v1, ""

    const/4 v14, 0x0

    if-nez v0, :cond_0

    move-object/from16 v6, p3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/TemplatePublishOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TemplatePublishOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplatePublishOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    :goto_2
    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getAttachInfo()Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    :cond_3
    if-eqz v11, :cond_f

    sget-object v31, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    :goto_4
    const v35, 0x7feffbfd

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    invoke-static/range {v27 .. v35}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v3

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAsyncTaskType()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAlgoType()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    const-string v0, "ai_painting"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setDetailInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setResultPayload(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    :goto_5
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v3, v4, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    if-eqz v2, :cond_a

    iget v15, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->c:I

    :cond_a
    invoke-virtual {v5, v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_b
    :goto_6
    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v1, "generate_id"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v1, v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiEffectGetFirstFrameExpectCostTimeConfig()Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    :cond_c
    return-object v5

    :cond_d
    move-object v1, v0

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    goto :goto_5

    :cond_f
    sget-object v31, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    goto/16 :goto_4

    :cond_10
    move-object v3, v14

    if-eqz v2, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object v0, v14

    if-nez v2, :cond_3

    sget-object v31, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    goto/16 :goto_4

    :cond_12
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, "ai_effect_ref_source"

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;->t:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Companion;->a(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_14

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v8, v7

    :cond_13
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/16 v19, 0x0

    invoke-virtual {v12}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_a
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x1fe

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v21, v19

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    invoke-static/range {v12 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->copy$default(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move-result-object v12

    const/4 v9, 0x1

    :cond_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v12}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v24

    goto :goto_a

    :cond_16
    if-nez v9, :cond_17

    goto/16 :goto_2

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/16 v24, -0xc1

    move-object/from16 v16, v27

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v27

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->a(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
