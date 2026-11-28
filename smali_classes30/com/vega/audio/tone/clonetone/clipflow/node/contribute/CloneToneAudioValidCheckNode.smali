.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Error;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "voice_clone_contribute_check_last_audio_valid"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "CloneToneAudioValidCheckNode"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->t:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;

    iget v2, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/audio/data/AudioCheckResult;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    new-instance v6, Lcom/service/audio/data/EnableOption;

    invoke-direct {v6, v1, v1, v0}, Lcom/service/audio/data/EnableOption;-><init>(ZZZ)V

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->t:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v4, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Input;->a:Ljava/lang/String;

    iput v1, v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;->s:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->a(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/EnableOption;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/service/audio/data/AudioCheckResult;->getPass()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "audio check error"

    invoke-direct {v1, v2, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;->s:Ljava/lang/String;

    return-object v0
.end method
