.class public final Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;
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
    c = "com.vega.audio.tone.tts.core.executor.impl.StreamingTextToSpeechExecutor$readingStreamingAudio$3$1"
    f = "StreamingTextToSpeechExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v3, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    iget v5, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;

    invoke-direct {v6, v1, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    new-instance v7, LX/31a;

    invoke-direct {v7, v2, v1, v0}, LX/31a;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
