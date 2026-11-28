.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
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
    c = "com.vega.audio.tone.tts.TextToSpeechTaskManager$startReading$1"
    f = "TextToSpeechTaskManager.kt"
    i = {}
    l = {
        0xba,
        0xbc,
        0xbe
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
            "Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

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

    new-instance v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;-><init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_d

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const-string v6, "begin"

    iget-object v7, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->n(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    iget-object v5, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->r:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a(Lcom/vega/edit/base/tone/TextToSpeechIntent;Ljava/lang/Boolean;)Lcom/vega/edit/base/tone/TextToSpeechIntent;

    move-result-object v5

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-static {v5, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v5

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsV3ModelToneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsV3ModelToneConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->p:Z

    if-eqz v0, :cond_3

    :goto_0
    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartReadingStreaming;

    invoke-direct {v0, v5}, Lcom/vega/audio/tone/tts/Operation$StartReadingStreaming;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->q:I

    invoke-interface {v3, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v1, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    const/4 v0, 0x6

    if-eq v6, v0, :cond_b

    :cond_4
    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->g:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne v1, v0, :cond_c

    :cond_5
    invoke-static {v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->p(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;

    invoke-direct {v0, v5}, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->d()Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->b()Z

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->e()Z

    move-result v0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->c()Z

    move-result v0

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->f()Z

    move-result v0

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsQwenSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsQwenSavingStreamingConfig;->a()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartReading;

    invoke-direct {v0, v5}, Lcom/vega/audio/tone/tts/Operation$StartReading;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v3, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
