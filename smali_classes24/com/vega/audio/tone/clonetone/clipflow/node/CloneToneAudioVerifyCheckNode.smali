.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Config;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Error;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Input;Lkotlin/coroutines/Continuation;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Input;Lkotlin/coroutines/Continuation;)Lcom/vega/clipflow/NodeResult;
    .locals 4

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;

    iget v2, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    nop

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioVerifyCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
