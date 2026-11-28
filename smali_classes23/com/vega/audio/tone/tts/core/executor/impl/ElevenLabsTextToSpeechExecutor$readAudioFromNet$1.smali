.class public final Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.impl.ElevenLabsTextToSpeechExecutor"
    f = "ElevenLabsTextToSpeechExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x61,
        0x80
    }
    m = "readAudioFromNet"
    n = {
        "onLoadSuccess"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;->t:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
