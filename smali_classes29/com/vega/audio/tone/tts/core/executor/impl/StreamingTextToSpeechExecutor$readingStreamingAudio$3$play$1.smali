.class public final Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

.field public final synthetic f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_0
    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->m()Ljava/util/Map;

    move-result-object v15

    const/16 v20, 0x1ebe

    move-object v9, v8

    move v12, v7

    move-object v14, v8

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
