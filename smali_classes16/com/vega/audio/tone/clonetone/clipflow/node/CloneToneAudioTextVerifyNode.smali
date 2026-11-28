.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Error;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;

    const-string v0, "CloneToneAudioTextVerifyNode"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;

    if-eqz v0, :cond_3

    move-object v9, p2

    check-cast v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;

    iget v2, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object p1, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->q:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v4, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;

    iget-wide v7, v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;->a:D

    iput-object p1, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->q:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Input;

    iput v2, v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;->t:Ljava/lang/String;

    return-object v0
.end method
