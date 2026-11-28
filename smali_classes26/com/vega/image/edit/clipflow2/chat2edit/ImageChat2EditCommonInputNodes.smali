.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public final b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public final c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    return-void
.end method

.method public static c(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$1;

    invoke-direct {v0, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v8, p0

    move-wide/from16 v0, p4

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v8

    move-object v15, v6

    move-wide/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;

    move-object v12, v2

    move-object v13, v3

    move-object v10, v8

    move-object v11, v7

    move-object v8, v4

    move-object v9, v6

    move-object v6, v0

    move-object v7, v5

    invoke-direct/range {v6 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->j(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v12, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    sget-object v14, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "mask_upload_resource_"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->e(DLjava/lang/String;)Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v9

    invoke-interface {v11, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindMaskUploads$1$1;

    invoke-direct {v9, v12}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindMaskUploads$1$1;-><init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;)V

    iput-object v9, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move/from16 v15, v16

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :cond_3
    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindInputNode$1;

    invoke-direct {v9, v6, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindInputNode$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$2;

    invoke-direct {v9, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object v12, v8

    move-object v13, v6

    move-wide v14, v0

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$3;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindCommonInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;

    move-object v12, v2

    move-object v13, v3

    move-object v10, v8

    move-object v11, v7

    move-object v8, v4

    move-object v9, v6

    move-object v6, v0

    move-object v7, v5

    invoke-direct/range {v6 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRemoteTaskInput$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowNode;)Ljava/util/List;
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithm_upload_resource_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->e(DLjava/lang/String;)Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    invoke-interface {p4, p5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRefImageUploads$1$2;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRefImageUploads$1$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_1
    move v1, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditCommonInputNodes(originImageUploadNode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmUploadNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteNodeContract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
