.class public final Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.impl.NonStreamingTextToSpeechExecutor"
    f = "NonStreamingTextToSpeechExecutor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x15e,
        0x176
    }
    m = "readAudioFromNet"
    n = {
        "task",
        "onLoadSuccess"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
