.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Error;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;

    const-string v0, "CloneToneAudioAudioVerifyNode"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;

    iget v2, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v6, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Input;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;

    iget-wide v4, v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;->a:D

    iget-boolean v9, v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;->b:Z

    iput v2, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$runAsync$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->h(DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Output;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :cond_4
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v1

    goto :goto_3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;->t:Ljava/lang/String;

    return-object v0
.end method
