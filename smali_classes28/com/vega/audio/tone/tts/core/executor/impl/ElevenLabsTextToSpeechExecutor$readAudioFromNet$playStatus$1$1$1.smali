.class public final Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;",
            "Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->f:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->g:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;->g:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
