.class public final Lcom/vega/clipflow/BatchRemoteTaskNode;
.super Lcom/vega/clipflow/ClipflowMixNode;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskNodeType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/BatchRemoteTaskNode$Companion;,
        Lcom/vega/clipflow/BatchRemoteTaskNode$Output;,
        Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowMixNode<",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;",
        "Lcom/vega/clipflow/BatchRemoteTaskNode$Output;",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;",
        ">;",
        "Lcom/vega/clipflow/RemoteTaskNodeType;"
    }
.end annotation


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/BatchRemoteTaskNode$PredecessorBranch;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/BatchRemoteTaskNode$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/BatchRemoteTaskNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/clipflow/ClipflowMixNode;-><init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    const-string v0, "BatchRemoteTaskNode"

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BatchRemoteTaskNode["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->v:Lcom/vega/middlebridge/swig/MapOfStringString;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/clipflow/BatchRemoteTaskNode$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/BatchRemoteTaskNode$1;-><init>(Lcom/vega/clipflow/BatchRemoteTaskNode;)V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    const-string v0, "inputToResp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertResp;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertResp;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertResp;->e(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;)V

    return-object v0
.end method

.method public final J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    const-string v0, "respToOutput"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    check-cast p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->BatchRemoteTaskNodeResp_task_response_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;-><init>()V

    :goto_0
    invoke-direct {v5, v0}, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V

    :goto_1
    return-object v5

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;-><init>(J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "respToOutput received unexpected response type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v2, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final s()V
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    const-string v0, "onCancel called"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskEventCode;->a:Lcom/vega/middlebridge/swig/BatchRemoteTaskEventCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "new_log_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->t:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskEventCode;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskEventCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskNode;->s:Ljava/lang/String;

    const-string v0, "restoreCacheOutputToResp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;->e(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V

    return-object v1
.end method
