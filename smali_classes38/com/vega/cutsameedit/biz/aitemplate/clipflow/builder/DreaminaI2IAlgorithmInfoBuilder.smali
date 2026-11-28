.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    return-void
.end method


# virtual methods
.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmBuildValue;",
            ">;"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v0, p2

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->b:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->g:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->h:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v32, 0x0

    if-eqz v1, :cond_17

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const-string v9, "rb_lite_editor_performance"

    if-nez v5, :cond_a

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;

    const-string v1, "segment_not_found"

    invoke-direct {v2, v1, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    if-eqz v32, :cond_0

    invoke-virtual/range {v32 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_0
    :goto_2
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v13

    const/16 v14, 0x3ec

    if-lez p1, :cond_8

    if-eqz v32, :cond_1

    invoke-virtual/range {v32 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getAbilityList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    const/16 v21, 0x1

    :goto_4
    if-lez p1, :cond_5

    if-eqz v32, :cond_2

    invoke-virtual/range {v32 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getAbilityList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_5

    const/16 v20, 0x1

    :goto_6
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v19

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v10, "aigc_image_generate"

    const-string v15, "v3"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const v34, 0xbff0c0

    move/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    invoke-direct/range {v9 .. v35}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v11, v1

    goto/16 :goto_2

    :cond_a
    sget-object v3, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;

    const-string v1, "gen_image_config_null"

    invoke-direct {v2, v1, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$buildImageGeneratePayload$listType$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$buildImageGeneratePayload$listType$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v5, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v10, v11

    :cond_c
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;

    const-string v1, "model_param_parse_error"

    invoke-direct {v2, v1, v0, v10}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v32

    :cond_e
    if-nez v32, :cond_16

    move-object/from16 v37, v11

    :goto_8
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_f

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;

    const-string v1, "model_empty"

    invoke-direct {v2, v1, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, v5, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->c:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSeed()J

    move-result-wide v35

    :goto_a
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSampleSteps()I

    move-result v39

    :goto_b
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getImageRatio()I

    move-result v40

    :goto_c
    iget-object v5, v5, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v11

    :cond_11
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5, v4, v6, v7, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->i(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v45

    new-instance v32, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    const-string v38, "cut_same"

    const/16 v41, 0x0

    const/16 v42, 0x1

    const-string v43, "custom"

    const/16 v47, 0x0

    const v50, 0xf080

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v44, v42

    move-object/from16 v46, v41

    move/from16 v48, v47

    move/from16 v49, v47

    move-object/from16 v51, v41

    invoke-direct/range {v32 .. v51}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_12
    const/16 v40, 0x1

    goto :goto_c

    :cond_13
    const/16 v39, 0x11

    goto :goto_b

    :cond_14
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v35

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v37, v32

    goto :goto_8

    :cond_17
    move-object/from16 v5, v32

    goto/16 :goto_0
.end method
