.class public final Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.TextToSpeechExecutorPool"
    f = "TextToSpeechExecutorPool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x24,
        0x29,
        0x2d
    }
    m = "init"
    n = {
        "babiParamString",
        "$this$forEach$iv",
        "it",
        "babiParamString"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->y:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->y:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
