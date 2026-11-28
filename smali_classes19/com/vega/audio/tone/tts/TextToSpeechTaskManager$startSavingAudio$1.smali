.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.audio.tone.tts.TextToSpeechTaskManager$startSavingAudio$1"
    f = "TextToSpeechTaskManager.kt"
    i = {}
    l = {
        0xcf,
        0xd1,
        0xd3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/tone/TextToSpeechIntent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/tone/TextToSpeechIntent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;-><init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->q:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_0

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_b

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const-string v5, "begin"

    iget-object v6, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->n(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    iget-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a(Lcom/vega/edit/base/tone/TextToSpeechIntent;Ljava/lang/Boolean;)Lcom/vega/edit/base/tone/TextToSpeechIntent;

    move-result-object v4

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-static {v4, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v4

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsV3ModelToneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsV3ModelToneConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->p:Z

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v7, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v1, :cond_6

    if-eq v5, v3, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_9

    :cond_4
    invoke-static {v4}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->p(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->q:I

    invoke-interface {v3, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->b()Z

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->e()Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->c()Z

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->f()Z

    move-result v0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->d()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartSaving;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/tts/Operation$StartSaving;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v3, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
