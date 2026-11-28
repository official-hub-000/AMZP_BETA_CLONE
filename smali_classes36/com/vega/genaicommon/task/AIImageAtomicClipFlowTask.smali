.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "atomic_image_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "atomic_ai_image_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;,
        Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;",
        "Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "atomic_ai_image_clipflow_task"

    iput-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->G:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 10

    check-cast p1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AIImageAtomicClipFlowTask"

    const-string v0, "start AIImageAtomicClipFlowTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cache/gen_ai"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getBindId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/ai_image"

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

    const-string v0, "node_upload_image"

    invoke-direct {v9, v0}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$uploadImageNode$1$1;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$uploadImageNode$1$1;-><init>(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;

    invoke-direct {v8}, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;-><init>(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getServerReqKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x3ec

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v5, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "node_image_remote_task_node"

    invoke-direct {v5, v0, v4}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRemoteTaskNode$2$1;

    invoke-direct {v0, v8, p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRemoteTaskNode$2$1;-><init>(Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/clipflow/core/ClipflowCluster;

    new-instance v2, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1;

    invoke-direct {v2, p0, v5, p1, v3}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageDownloadCluster$1;-><init>(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const/4 v1, 0x0

    const-string v0, "node_image_download_cluster"

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/clipflow/core/ClipflowCluster;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "node_image_decision"

    invoke-direct {v7, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/clipflow/core/ClipflowCluster;)V

    invoke-virtual {v7, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/genaicommon/tasknode/DownloadResultCheckNode;

    invoke-direct {v6}, Lcom/vega/genaicommon/tasknode/DownloadResultCheckNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$downloadResultCheckNode$1$1;

    invoke-direct {v0, v5}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$downloadResultCheckNode$1$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getTosKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0, v9, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_5
    invoke-virtual {p0, v8, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v5, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getEnableStream()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_6
    return-void
.end method

.method public final W()Lcom/vega/clipflow/ClipflowTaskOutputParam;
    .locals 11

    const-string v1, "AIImageAtomicClipFlowTask"

    const-string v0, "start onHookTaskSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->H:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v3, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;

    sget-object v4, Lcom/vega/genaicommon/commonarch/data/OutPutType;->b:Lcom/vega/genaicommon/commonarch/data/OutPutType;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x12

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;-><init>(Lcom/vega/genaicommon/commonarch/data/OutPutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;

    new-instance v0, Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;

    invoke-direct {v0, v2}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;-><init>(Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;)V

    return-object v1
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive CustomClipFlowDownloadNode success event, output "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIImageAtomicClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;->H:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
