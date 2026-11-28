.class public final Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->setSegmentID(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a(Z)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteModuleJNI;->NotifyQualityEnhanceCompleteReqStruct_code_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;I)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteModuleJNI;->NotifyQualityEnhanceCompleteReqStruct_msg_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/QualityEnhanceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->setSegmentID(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/QualityEnhanceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v6

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->p:Ljava/lang/String;

    const/16 v13, 0xe0

    move-object v9, v8

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
