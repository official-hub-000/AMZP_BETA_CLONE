.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2VAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    return-void
.end method


# virtual methods
.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 34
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

    const-string v10, ""

    move-object/from16 v0, p2

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v5, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_5

    :cond_2
    :goto_0
    const/16 v25, 0x0

    :cond_3
    :goto_1
    const-string v3, "template_generate_video_i18n"

    :cond_4
    iget-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v5

    const/16 v6, 0x3ec

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v2, "aigc_video_generate"

    const-string v7, "v3"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const v26, 0x7ff0c0

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    invoke-direct/range {v1 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2VAlgorithmInfoBuilder$buildVideoGeneratePayload$modelParamType$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2VAlgorithmInfoBuilder$buildVideoGeneratePayload$modelParamType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v2, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v3, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v11

    const/16 v8, -0x594

    const/16 v7, 0x320

    const/16 v6, 0x258

    const-string v5, ", resourceInfo = "

    const-string v4, "can not find immutable image tosKey, refPath = "

    if-eqz v11, :cond_e

    sget-object v14, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v18

    :goto_2
    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v17, ""

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v20

    const-string v21, ""

    invoke-direct/range {v16 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v5, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v19

    :goto_3
    new-instance v17, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v18, ""

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v21

    const-string v22, ""

    invoke-direct/range {v17 .. v22}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :goto_4
    new-instance v25, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getPrompt()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v10

    :cond_8
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getLensMotionType()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    const-string v18, "Still"

    :cond_9
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getMotionSpeed()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_a

    const-string v19, "Low"

    :cond_a
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_b

    move-object/from16 v24, v10

    :cond_b
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getDurationMs()J

    move-result-wide v22

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const-string v20, ""

    const-string v21, ""

    move v14, v3

    invoke-direct/range {v13 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v13}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-string v29, "template_generate_video_i18n"

    const/16 v30, 0x0

    iget-object v3, v2, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v10, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->i(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x10

    move-object/from16 v33, v30

    invoke-direct/range {v25 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getEndFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v13

    new-instance v9, Landroid/util/Size;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v7

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v6

    invoke-direct {v9, v7, v6}, Landroid/util/Size;-><init>(II)V

    :goto_5
    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    goto/16 :goto_3

    :cond_d
    invoke-direct {v9, v6, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getFirstFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v14

    new-instance v11, Landroid/util/Size;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v15

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v14

    invoke-direct {v11, v15, v14}, Landroid/util/Size;-><init>(II)V

    :goto_6
    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    goto/16 :goto_2

    :cond_f
    invoke-direct {v11, v6, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_6

    :cond_10
    sget-object v5, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v5, ""

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    const-string v9, ""

    move-object/from16 v4, v16

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_12
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_13
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
