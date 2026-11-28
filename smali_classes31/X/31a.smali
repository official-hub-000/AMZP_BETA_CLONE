.class public final synthetic LX/31a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

.field public final synthetic b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic c:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/31a;->a:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iput-object p1, p0, LX/31a;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p3, p0, LX/31a;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/31a;->a:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v1, v2, LX/31a;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, v2, LX/31a;->c:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v11, 0x0

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    move-object v1, v6

    const/16 v21, 0x1fbe

    move-object v10, v9

    move v13, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    new-instance v1, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v8, v9, v0}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_1
    const/16 v2, 0xe

    new-instance v1, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v8, v9, v2}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method
