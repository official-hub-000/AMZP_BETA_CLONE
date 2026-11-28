.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder$Companion;-><init>()V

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
    .locals 33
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

    move-result-object v1

    if-nez p1, :cond_0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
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

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConf()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v8

    const-string v9, "async"

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v7

    const-string v2, "async"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v7

    const-string v2, "sync"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_4
    const/4 v10, 0x5

    :goto_2
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->j(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    iget v11, v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    if-lez p1, :cond_5

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v13, 0x1

    :goto_3
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getBachResourceId()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectBizExtra()Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "capflow_key"

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v2, v1, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->o(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/List;Ljava/util/Set;)V

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v6, v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->p(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)Ljava/util/List;

    move-result-object v27

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    invoke-static {v2, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->n(Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Set;)Ljava/util/List;

    move-result-object v26

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v7, ""

    const-string v12, ""

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v31, 0xe33c00

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    invoke-direct/range {v6 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v13, 0x0

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v6

    goto :goto_4

    :cond_7
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v10

    goto/16 :goto_2
.end method
