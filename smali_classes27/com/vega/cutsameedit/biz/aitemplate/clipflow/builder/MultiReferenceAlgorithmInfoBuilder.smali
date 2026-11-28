.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder$Companion;-><init>()V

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
    .locals 35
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

    move-object/from16 v4, p2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->g(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x1

    if-nez p1, :cond_1

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectBizExtra()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "single_model_output_num"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "single_task_output_count_limit"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "node_output_count"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v10

    const-string v11, "async"

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v8

    const-string v2, "async"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v8

    const-string v2, "sync"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    const/4 v12, 0x5

    :goto_2
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->j(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    iget v13, v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    if-lez p1, :cond_7

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v15, 0x1

    :goto_3
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectBizExtra()Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "capflow_key"

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->h(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v2, v25

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    :goto_5
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v2, v7, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->o(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/List;Ljava/util/Set;)V

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v6, v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->p(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)Ljava/util/List;

    move-result-object v29

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v2, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->n(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Set;)Ljava/util/List;

    move-result-object v28

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v9, ""

    const-string v14, ""

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v33, 0xe23c00

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v24, v7

    move/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v34}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v25, 0x0

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    if-lez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v16, v6

    goto :goto_4

    :cond_9
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v12

    goto/16 :goto_2
.end method
