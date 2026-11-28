.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.TextToSpeechTaskManager$retryTTSWithNonStreaming$1"
    f = "TextToSpeechTaskManager.kt"
    i = {}
    l = {
        0x22a,
        0x22c,
        0x230
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/base/tone/TextToSpeechIntent;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/tone/TextToSpeechIntent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->r:Z

    iput-object p2, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->s:Lcom/vega/edit/base/tone/TextToSpeechIntent;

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

    new-instance v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;

    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->r:Z

    iget-object v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->s:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;-><init>(ZLcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->q:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->r:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->s:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->p(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartSaving;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$StartSaving;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v5, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->s:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$StartReading;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$StartReading;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput v6, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
