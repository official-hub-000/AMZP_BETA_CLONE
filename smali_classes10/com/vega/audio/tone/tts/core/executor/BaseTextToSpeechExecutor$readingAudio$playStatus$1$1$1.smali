.class public final Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic f:Lcom/vega/aigcapi/materialgenerate/TtsResult;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;->f:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStartListener.executorType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_BaseTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;->f:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->f:Z

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
