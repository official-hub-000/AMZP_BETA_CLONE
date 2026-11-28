.class public final Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "[B",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

.field public final synthetic f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, [B

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_0
    iget-object v6, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v12, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    sget-object v20, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->m()Ljava/util/Map;

    move-result-object v22

    const/16 v27, 0x1ebe

    move-object/from16 v16, v15

    move/from16 v19, v14

    move-object/from16 v21, v15

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v12 .. v27}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    invoke-static {v5, v3, v2, v12, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;->e:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    const-string v10, "play error "

    const-string v3, "playChunk error "

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->d:Z

    const/4 v9, 0x2

    const/16 v8, -0x1b5a

    const/4 v7, 0x1

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    const-string v0, "audio track not playing"

    invoke-direct {v1, v7, v8, v0, v9}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :try_start_1
    sget-object v2, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v2, :cond_5

    array-length v0, v1

    invoke-virtual {v2, v1, v6, v0}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v1, "PCMStreamingPlayer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v8, v0, v9}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_0
    if-eqz v11, :cond_7

    sget-object v3, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v6, v6, v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    :goto_1
    monitor-exit v5

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
