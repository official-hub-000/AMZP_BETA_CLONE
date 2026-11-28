.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

.field public final d:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowAsyncNode;Lcom/vega/clipflow/ClipflowAsyncNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-boolean p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/clipflow/ClipflowDecisionNode;DLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$1;

    invoke-direct {v0, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    move-object/from16 v7, p0

    move-wide/from16 v17, p5

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v19

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v7 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;

    invoke-direct {v0, v11, v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    if-eqz v0, :cond_4

    iget-object v6, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-nez v6, :cond_1

    :goto_0
    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-wide/from16 v21, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v7 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->X:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "edit_photo-edit-chat_edit"

    invoke-virtual {v4, v3, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    invoke-interface {v2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-interface {v2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-interface {v2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$1;

    invoke-direct {v0, v6, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$2;

    invoke-direct {v0, v6, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$3;

    invoke-direct {v0, v6, v11, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$4;

    invoke-direct {v0, v8, v11, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$5;

    invoke-direct {v0, v8, v11, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;

    invoke-direct {v0, v8, v11, v5, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const-string v0, "bindUnifiedStageInputs done"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v5, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :goto_1
    iget-object v4, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    if-eqz v5, :cond_6

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$2;

    invoke-direct {v0, v11, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_6
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$3;

    invoke-direct {v0, v8, v13, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;)V

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-wide/from16 v21, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v10

    if-eqz v3, :cond_7

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$4;

    invoke-direct {v0, v8, v13, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_7
    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$5;

    invoke-direct {v0, v11, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_8
    :goto_2
    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$7;

    invoke-direct {v0, v8, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$7;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_9
    :goto_3
    invoke-virtual/range {v7 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$8;

    invoke-direct {v0, v8, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$8;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_b
    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;

    invoke-direct {v0, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_c
    move-object v5, v3

    goto/16 :goto_1
.end method

.method public final b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_chat2edit_mask_compress_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask_upload_resource_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-wide p2, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {p5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindMaskUploads$1$1;

    invoke-direct {v0, v4, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindMaskUploads$1$1;-><init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindMaskUploads$1$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindMaskUploads$1$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v7, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    return-object v5
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithm_upload_resource_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-wide p2, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "node_chat2edit_ref_compress_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-interface {p5, p6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p5, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {p5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRefImageUploads$1$3;

    invoke-direct {v0, v2, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRefImageUploads$1$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_3
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRefImageUploads$1$4;

    invoke-direct {v0, v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRefImageUploads$1$4;-><init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_2
    move v6, v7

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-interface {p5, p6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    goto :goto_2

    :cond_6
    return-object v4
.end method

.method public final d(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;

    move-object v6, p1

    move-object v9, p2

    move-object v7, p3

    move-object v4, p4

    move-object v2, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;
    .locals 6

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditCommonOptimizedNodes(originImageUploadNode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmUploadNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteNodeContract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originCompressNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmCompressNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useUnifiedStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
