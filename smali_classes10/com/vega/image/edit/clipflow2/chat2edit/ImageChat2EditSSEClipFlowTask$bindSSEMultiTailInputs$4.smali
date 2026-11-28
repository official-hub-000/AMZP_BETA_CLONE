.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/16 v21, 0x0

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iget-object v3, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    if-nez v2, :cond_4

    move-object/from16 v3, v21

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iget-object v3, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v2, :cond_7

    move-object/from16 v3, v21

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v2, :cond_13

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    if-nez v3, :cond_9

    move-object/from16 v2, v21

    :cond_9
    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    :goto_4
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;->getOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    :goto_5
    new-instance v19, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v25

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;I)V

    return-object v19

    :cond_b
    :try_start_0
    sget-object v3, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getResultPayload()Ljava/lang/String;

    move-result-object v7

    const-class v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    invoke-virtual {v8, v7, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v10, v21

    :cond_c
    check-cast v10, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-eqz v10, :cond_d

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getToolList()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    :goto_7
    const/16 v16, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_d
    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getArtifacts()Ljava/util/List;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getWidth()I

    move-result v15

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getHeight()I

    move-result v14

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getModel()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v12, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc0

    move-object/from16 v20, v17

    invoke-direct/range {v10 .. v20}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getToolList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v15, v21

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getMessageId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getToolList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_12

    :goto_9
    const/4 v14, 0x4

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-object v9, v3

    move-object v15, v11

    invoke-direct/range {v8 .. v15}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    move-object/from16 v21, v8

    goto/16 :goto_5

    :cond_12
    move-object/from16 v13, v21

    goto :goto_9

    :cond_13
    move-object/from16 v2, v21

    goto/16 :goto_4

    :cond_14
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
