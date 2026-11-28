.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v2, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    :goto_0
    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v9, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v2, :cond_4

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_2

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v5, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_14

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_1

    :goto_2
    if-eqz v5, :cond_15

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->d()Z

    move-result v2

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v3, 0x1

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[finalResult] input: enableSSE="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasImage="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", savePath="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", overlayUniqueId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", logId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->r0:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", messageId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->q0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getMessageId()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "SmartCoverContextClipflowTask"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->V:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/Gson;

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v8, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->r0:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->q0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getMessageId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v0

    :cond_7
    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->q0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getResources()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v0

    :cond_9
    sget-object v19, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v3, :cond_b

    const/16 v16, 0x1

    :goto_6
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "smart_cover"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-string v18, "chat2edit"

    const/16 v23, 0x1e0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v21, v0

    move-object/from16 v24, v13

    invoke-direct/range {v5 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_b
    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    move-object v0, v1

    goto :goto_5

    :cond_d
    move-object v2, v7

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v6, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v2, :cond_13

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_11

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_16

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    goto :goto_8

    :cond_13
    if-eqz v1, :cond_10

    :goto_8
    if-eqz v1, :cond_17

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
