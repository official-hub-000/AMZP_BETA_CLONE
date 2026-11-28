.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

.field public final synthetic f:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;Ljava/util/ArrayList;Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;",
            ">;",
            "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->e:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->f:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    iput-object p3, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->h:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->e:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_18

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->f:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_4

    :goto_3
    if-eqz v0, :cond_17

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v1, :cond_14

    iget-object v8, v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/clipflow/ClipflowNode;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v10, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_c

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_a

    iget-object v1, v10, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v10, :cond_12

    check-cast v10, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_6

    :cond_c
    if-eqz v10, :cond_9

    :goto_6
    if-eqz v10, :cond_13

    check-cast v10, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-eqz v4, :cond_d

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v5

    :cond_e
    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->c()Ljava/lang/String;

    move-result-object v9

    const-string v0, "image"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/smartads/model/MaterialInfo;

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v19

    const-string v20, "uri"

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->a()Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v9, Lcom/vega/smartads/model/MetaData;

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->e()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lcom/vega/smartads/model/MetaData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v24, 0x20

    move-object/from16 v23, v9

    move-object/from16 v25, v22

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v25}, Lcom/vega/smartads/model/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/smartads/model/MetaData;Lcom/vega/smartads/model/MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto/16 :goto_4

    :cond_f
    new-instance v0, Lcom/vega/smartads/model/MaterialInfo;

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v19

    const-string v20, "uri"

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->a()Ljava/lang/Long;

    move-result-object v21

    new-instance v9, Lcom/vega/smartads/model/MetaData;

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->e()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lcom/vega/smartads/model/MetaData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v23, 0x0

    const/16 v24, 0x40

    move-object/from16 v22, v9

    move-object/from16 v25, v23

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v25}, Lcom/vega/smartads/model/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/smartads/model/MetaData;Lcom/vega/smartads/model/MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsCreateHistoryNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsSampleNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_14
    const/4 v2, 0x0

    :cond_15
    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v0, v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;->h:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "material_infos"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->T()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/model/SmartAdsRequestPayload;

    const-string v0, "cap_smart_ads"

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/smartads/model/SmartAdsRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v4

    :cond_17
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
