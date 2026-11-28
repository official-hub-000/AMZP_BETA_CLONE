.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InteractiveMattingBlockingResult"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;",
            "Lio/reactivex/disposables/Disposable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;

    iget v2, v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult$awaitResult$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/clipflow/NodeResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_5
    throw v1
.end method
