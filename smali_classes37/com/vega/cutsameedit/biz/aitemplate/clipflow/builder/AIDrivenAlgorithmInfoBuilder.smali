.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$Companion;-><init>()V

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
    .locals 39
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

    const-string v6, ""

    move-object/from16 v1, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MotionDriven"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "aigc_video_generate_movement"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v15, "async"

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v16

    const-string v18, "v3"

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x0

    const/16 v26, 0x0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    :goto_2
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$buildDrivenPayload$videoAlgorithm$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$buildDrivenPayload$videoAlgorithm$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_0

    :goto_3
    const v37, 0xdffc00

    const/16 v19, 0x1

    move-object v14, v13

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v10

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v7

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v38, v26

    invoke-direct/range {v12 .. v38}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v11, v12}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v11}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "ExpressionDriven"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v24, "movement"

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    move-object v0, v7

    :goto_4
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$buildDrivenPayload$config$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$buildDrivenPayload$config$1;

    invoke-static {v2, v1}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_4

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_3

    const-string v0, "human"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    const-string v24, "expression"

    goto :goto_4

    :cond_2
    move-object v0, v3

    goto :goto_6

    :cond_3
    move-object v2, v7

    move-object v0, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v3

    const/16 v1, -0x594

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    const/4 v3, 0x1

    :goto_7
    if-nez v3, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_6
    :goto_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v33

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v1, 0x7fffffff

    invoke-virtual {v3, v10, v1}, Lkotlin/random/Random;->nextInt(II)I

    move-result v29

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v30

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    if-nez v9, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    const-string v3, "person"

    invoke-direct {v1, v3, v9, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    aput-object v1, v2, v10

    new-instance v23, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v27, 0x4

    move-object/from16 v28, v26

    invoke-direct/range {v23 .. v28}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v23, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;-><init>(IJLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v3

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getFeedItemFetcher()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_b

    :cond_a
    :goto_9
    move-object v5, v7

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;

    invoke-direct {v1, v2, v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;-><init>(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;)V

    invoke-static {v7, v1}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_13

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v6, v5, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_a
    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_9

    :cond_d
    move-object v3, v7

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v5, "reference_video_info"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_9

    :cond_f
    move-object v1, v7

    goto/16 :goto_2

    :cond_10
    move-object v1, v7

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "aigc_video_generate_expression"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "buildDrivenPayload: vid is null or empty, driverVideoVid = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AITemplate-AIDrivenAlgorithmInfoBuilder"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "driverVideoVid = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v4

    :cond_13
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "driveVideoPath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3
.end method
