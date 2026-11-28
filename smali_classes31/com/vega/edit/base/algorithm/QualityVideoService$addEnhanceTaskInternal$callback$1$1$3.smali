.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;+",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v1, v0, :cond_1

    iget-wide v2, v2, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v10, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v10, v0

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v12, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->g:Ljava/lang/String;

    const/16 v13, 0x70

    move-object v9, v8

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->setSegmentID(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a(Z)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteModuleJNI;->NotifyQualityEnhanceCompleteReqStruct_code_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteModuleJNI;->NotifyQualityEnhanceCompleteReqStruct_msg_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/QualityEnhanceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)V

    goto :goto_0
.end method
