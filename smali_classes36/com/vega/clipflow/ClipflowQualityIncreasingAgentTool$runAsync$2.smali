.class public final Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowQualityIncreasingAgentTool$runAsync$2"
    f = "ClipflowQualityIncreasingAgentTool.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/activity/EditActivity;

    const-string v2, "ClipflowQualityIncreasingAgentTool"

    if-nez v7, :cond_2

    const-string v0, "can not get edit activity"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/core/ISession;

    if-nez v9, :cond_3

    const-string v0, "can not get session"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v9, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find segment for id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find video segment for id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v10, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;->getClearLevel()Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2$1;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-direct {v1, v9, v8, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v5, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->q:I

    invoke-virtual {v1, v7, v4, v0, p0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->J(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_9
    if-nez v3, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wrong clear level value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;->getClearLevel()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->ILLEGAL_CLEAR_LEVEL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
