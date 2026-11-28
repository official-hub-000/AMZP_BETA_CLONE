.class public final Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;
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
        "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowApplyLyricsEffectAgentTool$runAsync$2"
    f = "ClipflowApplyLyricsEffectAgentTool.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

.field public final synthetic s:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;",
            "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->s:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;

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

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->s:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v3, :cond_2

    const-string v0, "ClipflowApplyLyricsEffectAgentToolInput"

    const-string v1, "edit activity is null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->s:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;

    iput v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->J(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
