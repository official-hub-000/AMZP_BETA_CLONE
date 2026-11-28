.class public final Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "modify_text_to_video"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Companion;,
        Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;,
        Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    const-string v0, "modify_text_to_video"

    iput-object v0, p0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 7

    check-cast p1, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    const-string v0, "ai_storyvideo"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "ai_storyvideo_modify_video"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x2710

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v2, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v2, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v6, Lcom/vega/aistory/clipflow/NetworkDetectNode;

    invoke-direct {v6}, Lcom/vega/aistory/clipflow/NetworkDetectNode;-><init>()V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "ClipflowDownloadNode"

    invoke-direct {v4, v0, v5}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/aistory/clipflow/ModifyVideoUpdateDraftNode;

    invoke-direct {v3}, Lcom/vega/aistory/clipflow/ModifyVideoUpdateDraftNode;-><init>()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v2, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v2, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$1;-><init>(Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$2;

    invoke-direct {v0, v2}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$3;

    invoke-direct {v0, v1}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p0, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$4;

    invoke-direct {v0, p1, v2}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$nodes$4;-><init>(Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-class v0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    check-cast v6, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/VideoClient;->a0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;)V

    sget-object v5, Lcom/vega/aistory/AiStoryReporter;->a:Lcom/vega/aistory/AiStoryReporter;

    sget-object v3, Lcom/vega/aistory/GenerateSceneStatus;->c:Lcom/vega/aistory/GenerateSceneStatus;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;->getSceneId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/aistory/AiStoryReporter;->a(Lcom/vega/aistory/GenerateSceneStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v4, v0

    goto :goto_2

    :cond_c
    sget-object v3, Lcom/vega/aistory/AiStoryReporter;->a:Lcom/vega/aistory/AiStoryReporter;

    sget-object v2, Lcom/vega/aistory/GenerateSceneStatus;->b:Lcom/vega/aistory/GenerateSceneStatus;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;->getSceneId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v5, v5}, Lcom/vega/aistory/AiStoryReporter;->a(Lcom/vega/aistory/GenerateSceneStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v4, v0

    goto :goto_3

    :cond_11
    sget-object v3, Lcom/vega/aistory/AiStoryReporter;->a:Lcom/vega/aistory/AiStoryReporter;

    sget-object v2, Lcom/vega/aistory/GenerateSceneStatus;->d:Lcom/vega/aistory/GenerateSceneStatus;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v4

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra$ServerSceneContext;->getSceneId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v5, v5}, Lcom/vega/aistory/AiStoryReporter;->a(Lcom/vega/aistory/GenerateSceneStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object v4, v0

    goto :goto_4
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModifyVideoUpdateDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method
