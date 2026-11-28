.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;,
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageChat2EditSSERunEndWaitNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;->J(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "SSE run failed"

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v0

    :goto_2
    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, -0x1847

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;->s:Ljava/lang/String;

    return-object v0
.end method
