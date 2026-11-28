.class public final Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Companion;,
        Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Config;,
        Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;,
        Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;",
        "Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ClipflowAudioClipNode"

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;->J(Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;

    iget v2, v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;-><init>(Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Input;->a:Ljava/lang/String;

    iput v2, v4, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$runAsync$1;->s:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioSensitiveNode runAsync fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowAudioClipNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :cond_6
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;->s:Ljava/lang/String;

    return-object v0
.end method
