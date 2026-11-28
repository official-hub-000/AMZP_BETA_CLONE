.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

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

    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    iget-object v5, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->s0:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v5, :cond_4

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_2
    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getImageEditScene()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v17, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v18, ""

    const-string v19, "smart_cover"

    const/16 v27, 0x1fc

    move-object/from16 v17, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    invoke-direct/range {v17 .. v28}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getModelName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getOutputPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getGenerateCount()I

    move-result v26

    const v30, 0xef0020

    move v15, v7

    move/from16 v19, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v25, v11

    move/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    invoke-direct/range {v5 .. v31}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->s0:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    :cond_4
    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v3, v2, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    move-result-object v13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[sseRemoteTask] input: tosKey="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hitUploadCache="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getHitCache()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SmartCoverContextClipflowTask"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;->getResourceList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;->getResourceList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x3f0

    move-object v5, v5

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v15, v7

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_5
    move-object v8, v4

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
