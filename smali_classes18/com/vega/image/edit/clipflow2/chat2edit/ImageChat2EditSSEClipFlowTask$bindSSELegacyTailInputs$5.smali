.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;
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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

.field public final synthetic h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v6, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v7, 0x0

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_e

    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    :goto_1
    if-eqz v4, :cond_f

    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    if-nez v2, :cond_4

    move-object v5, v7

    :cond_4
    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "SUCCESS"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const/4 v5, 0x1

    :goto_3
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v2, :cond_b

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v2, :cond_5

    move-object v3, v7

    :cond_5
    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    :goto_4
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getEnableOverlay()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->b0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    const/16 v19, 0x1

    :goto_5
    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v22

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_7

    :cond_6
    move-object/from16 v23, v0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getAlgorithmId()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPictureId$libedit_release()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v11

    xor-int/lit8 v18, v5, 0x1

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    :goto_6
    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;

    const-wide/16 v13, 0x0

    iget-object v15, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;->h:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v25, 0x1020

    move-object/from16 v26, v21

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    goto :goto_5

    :cond_b
    move-object v3, v7

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v3, v7

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
