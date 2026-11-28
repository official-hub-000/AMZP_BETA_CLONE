.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

.field public final synthetic i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->l:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v2, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setOriginImageUri(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v11

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v3

    const-string v8, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    const/4 v2, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v4, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v4, :cond_4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v3, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_2

    iget-object v4, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_16

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_1

    :goto_1
    if-eqz v3, :cond_27

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->n(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v11, :cond_6

    sget-object v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginInputPath()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->n(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-boolean v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->h:Z

    if-eqz v3, :cond_7

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "unified cache origin="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", algorithm="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->h:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_11

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "remoteTaskNode empty source mode, resourceList size:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v6

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v6, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    if-eqz v7, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v8

    if-ne v8, v2, :cond_10

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "algorithm_upload_resource_"

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_4
    check-cast v10, Lcom/vega/clipflow/ClipflowNode;

    if-nez v10, :cond_a

    goto :goto_3

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v9, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v9, :cond_e

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/NodeResult;

    iget-object v9, v11, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v8, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v9, :cond_c

    iget-object v9, v11, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v11, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v8, :cond_17

    check-cast v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_b

    :goto_6
    if-eqz v8, :cond_18

    check-cast v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v17

    sget-object v8, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v21

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v20

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/16 v19, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x64

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object v10, v14

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_8

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x6

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x78

    move-object/from16 v16, v6

    move/from16 v21, v20

    move-object/from16 v23, v22

    move/from16 v24, v8

    move-object/from16 v26, v22

    invoke-direct/range {v16 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "has video algorithm :"

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", algorithm path: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v4, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v4, :cond_15

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v3, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    if-eqz v4, :cond_13

    iget-object v4, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_25

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_8

    :cond_15
    if-eqz v3, :cond_12

    :goto_8
    if-eqz v3, :cond_26

    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_19
    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->j:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1a
    check-cast v9, Lcom/vega/clipflow/ClipflowNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v3, :cond_1e

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v2, :cond_1d

    goto :goto_a

    :cond_1d
    if-eqz v3, :cond_1c

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_21

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_b

    :cond_1e
    if-eqz v2, :cond_1b

    :goto_b
    if-eqz v2, :cond_22

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v5

    :cond_20
    sget-object v2, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v21

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v20

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x64

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move v8, v11

    goto/16 :goto_9

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_23
    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/costreport/aigc/BabiUtil;->K(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCommerceKey()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getHistoryPrompt()Ljava/util/List;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->isContainFace()Z

    move-result v13

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCountryCode$libedit_release()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getDeviceTime$libedit_release()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateType()I

    move-result v18

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v19

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :goto_c
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCanvasEditScene()Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->k:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0x4000

    move-object/from16 v20, v5

    move-object/from16 v24, v21

    invoke-direct/range {v6 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindRemoteTaskInput$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-direct {v1, v0, v15, v2, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;)V

    return-object v1

    :cond_24
    move-object v5, v1

    goto :goto_c

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_27
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
