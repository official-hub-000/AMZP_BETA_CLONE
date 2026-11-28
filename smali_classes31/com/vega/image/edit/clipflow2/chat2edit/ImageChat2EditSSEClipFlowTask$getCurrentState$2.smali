.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-eq v1, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sse_image_wait_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    if-nez v0, :cond_2

    move-object v1, v11

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multi_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-nez v0, :cond_5

    move-object v1, v11

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPartialMultiResults waitOutputs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditSSEClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const-string v0, "sse_run_end_wait"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    if-nez v0, :cond_8

    move-object v5, v11

    :cond_8
    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-eq v1, v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v9, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getSlotIndex()I

    move-result v1

    if-ne v1, v3, :cond_b

    :goto_8
    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getWidth()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getHeight()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getModel()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v14, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc0

    move-object/from16 v22, v19

    invoke-direct/range {v12 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v10

    :goto_a
    const-string v1, "NO_IMAGE"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v10

    :goto_b
    const-string v1, "FAILED"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v15, 0x0

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorCode()I

    move-result v18

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x2

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v12

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->d()Z

    move-result v1

    if-ne v1, v7, :cond_e

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v12

    move-object/from16 v21, v19

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_e
    if-eqz v2, :cond_f

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->a()I

    move-result v18

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->b()Ljava/lang/String;

    move-result-object v19

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V

    goto :goto_c

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "SUCCESS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v15, 0x0

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->LOADING:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v18, 0x0

    const/16 v20, 0x32

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_10
    move-object v1, v11

    goto :goto_d

    :cond_11
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v15, 0x0

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->LOADING:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v18, 0x0

    const/16 v20, 0x32

    move-object v13, v1

    move v14, v3

    move-object/from16 v16, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_12
    move-object v10, v11

    goto/16 :goto_b

    :cond_13
    move-object v10, v11

    goto/16 :goto_a

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;->getOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getArtifacts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getWidth()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getHeight()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getModel()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v14, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc0

    move-object/from16 v22, v19

    invoke-direct/range {v12 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :cond_15
    move-object v12, v11

    goto/16 :goto_9

    :cond_16
    move-object v0, v11

    goto/16 :goto_8

    :cond_17
    move-object v1, v11

    goto/16 :goto_0
.end method
