.class public final Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowAiCreatorTitleAgentTool$showResult$2$2"
    f = "ClipflowAiCreatorTitleAgentTool.kt"
    i = {
        0x1
    }
    l = {
        0xd4,
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "isAccept"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public r:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

.field public s:Lkotlinx/coroutines/CancellableContinuation;

.field public t:Z

.field public u:I

.field public final synthetic v:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic x:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

.field public final synthetic y:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->v:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->w:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->x:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->y:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->v:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->w:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->x:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->y:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->u:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_6

    iget-boolean v2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->t:Z

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->r:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showResult, isAccept: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowAiCreatorTitleAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2$invokeSuspend$lambda$2$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2$invokeSuspend$lambda$2$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->i:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->c:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->v:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->u:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->w:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->x:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->y:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v5, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->r:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput-object v3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean v2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->t:Z

    iput v6, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;->u:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
