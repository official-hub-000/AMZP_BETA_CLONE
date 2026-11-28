.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

.field public final synthetic h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

.field public final synthetic i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->l:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v11, ""

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v2

    const/4 v10, 0x1

    const-string v1, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v7, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_3d

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setOriginImageUri(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v14

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v5

    const-string v8, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    const/4 v3, 0x3

    if-eqz v5, :cond_9

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v6, :cond_16

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_6

    iget-object v6, v7, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto/16 :goto_a

    :cond_8
    if-eqz v5, :cond_17

    :goto_3
    if-eqz v5, :cond_3b

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v9, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->n(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v14, :cond_22

    sget-object v14, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginInputPath()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v9, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v6, :cond_d

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_b

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1c

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_a

    :goto_5
    if-eqz v5, :cond_21

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->n(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "has video algorithm :"

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", algorithm path:,, "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v6, :cond_11

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    if-eqz v6, :cond_f

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1d

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_7

    :cond_11
    if-eqz v5, :cond_e

    :goto_7
    if-eqz v5, :cond_20

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "--- "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v10, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v6, :cond_15

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v8, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    if-eqz v6, :cond_13

    iget-object v6, v8, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v8, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1e

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_9

    :cond_15
    if-eqz v5, :cond_12

    :goto_9
    if-eqz v5, :cond_1f

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    if-eqz v5, :cond_5

    :goto_a
    if-eqz v5, :cond_3c

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v7, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v6, :cond_8

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v5, :cond_19

    goto :goto_b

    :cond_19
    if-eqz v6, :cond_18

    iget-object v6, v12, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v12, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_3a

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto/16 :goto_3

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_20
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_21
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_22
    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "remoteTaskNode empty source mode, resourceList size:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v7

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->l:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v7

    if-ne v7, v3, :cond_2b

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "algorithm_upload_resource_"

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :goto_e
    check-cast v12, Lcom/vega/clipflow/ClipflowNode;

    if-nez v12, :cond_25

    goto :goto_d

    :cond_25
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v9, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v9, :cond_29

    :cond_26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/NodeResult;

    iget-object v9, v13, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v7, v9, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v7, :cond_28

    goto :goto_f

    :cond_28
    if-eqz v9, :cond_27

    iget-object v9, v13, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    iget-object v7, v13, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_2c

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_10

    :cond_29
    if-eqz v7, :cond_26

    :goto_10
    if-eqz v7, :cond_2d

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v17

    sget-object v9, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v21

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v20

    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/16 v19, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x64

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move/from16 v18, v3

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2a
    const/4 v12, 0x0

    goto :goto_e

    :cond_2b
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_23

    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x6

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x78

    move-object/from16 v16, v7

    move/from16 v21, v20

    move-object/from16 v23, v22

    move/from16 v24, v9

    move-object/from16 v26, v22

    invoke-direct/range {v16 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    goto/16 :goto_d

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_2e
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->j:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v8, 0x1

    if-gez v8, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2f
    check-cast v10, Lcom/vega/clipflow/ClipflowNode;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v7, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v7, :cond_33

    :cond_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/NodeResult;

    iget-object v7, v9, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v3, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v3, :cond_32

    goto :goto_12

    :cond_32
    if-eqz v7, :cond_31

    iget-object v7, v9, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v9, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_36

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_13

    :cond_33
    if-eqz v3, :cond_30

    :goto_13
    if-eqz v3, :cond_37

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    if-eqz v3, :cond_34

    iget-object v7, v3, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    if-nez v7, :cond_35

    :cond_34
    move-object v7, v11

    :cond_35
    sget-object v3, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v19

    new-instance v15, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x64

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    invoke-direct/range {v15 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move v8, v13

    goto/16 :goto_11

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_38
    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/costreport/aigc/BabiUtil;->K(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCommerceKey()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getHistoryPrompt()Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->isContainFace()Z

    move-result v19

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCountryCode$libedit_release()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getDeviceTime$libedit_release()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateType()I

    move-result v24

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v25

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    :goto_14
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCanvasEditScene()Ljava/lang/String;

    move-result-object v28

    new-instance v12, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    iget-object v13, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->k:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v29, 0x4000

    move-object/from16 v26, v11

    move-object/from16 v30, v27

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v30}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;)V

    return-object v1

    :cond_39
    move-object v11, v1

    goto :goto_14

    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_3c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_3d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
