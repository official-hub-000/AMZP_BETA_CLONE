.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$4$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$4$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
