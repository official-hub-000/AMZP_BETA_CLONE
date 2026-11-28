.class public final Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;
.super Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$Companion;,
        Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$WhenMappings;
    }
.end annotation


# instance fields
.field public c:Lkotlinx/coroutines/Job;

.field public d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

.field public final f:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

.field public final g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

.field public final h:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

.field public volatile i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->f:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->h:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_4

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lkotlinx/coroutines/Job;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->c:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->i:J

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$2;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;->t:I

    invoke-static {v0, v4}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 22

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v1, :cond_5

    :goto_0
    iget-object v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    invoke-interface {v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->c(Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    iget-object v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v5, :cond_2

    iget-object v4, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->f:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    :cond_2
    iget-object v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->c:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->l()V

    return-void

    :cond_4
    iget-object v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->f:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final g()Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->h:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final m()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->j:J

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->i:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_process_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->k:J

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ws_connect_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->l:J

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->k:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ws_send_message_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->m:J

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->l:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ws_receive_first_message_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->n:J

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ws_process_first_message_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->u:I

    :goto_0
    iget-object v10, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->u:I

    const/16 v3, 0x8

    const-string v9, "TextToSpeech_StreamingTextToSpeechExecutor"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_a

    if-ne v0, v2, :cond_12

    iget-object v8, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v6, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->i:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-boolean v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->a:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play audio: fail error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x6240d

    iput v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;->d:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v8, v3}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v8, :cond_4

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    :cond_3
    sget-object v10, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v11, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v12, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    sget-object v19, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    const/16 v26, 0x1fbe

    move-object v15, v14

    move/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v11 .. v26}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v10, v11, v3}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_4
    iget-object v8, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    iget v10, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a()V

    :goto_1
    const/16 v13, 0x5dc0

    const/4 v12, 0x4

    invoke-static {v13, v12, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_6

    float-to-int v0, v10

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v11, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_0
    new-instance v8, Landroid/media/AudioTrack$Builder;

    invoke-direct {v8}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v8

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v8, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-nez v8, :cond_8

    :cond_7
    :goto_3
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v10}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initPlayer error "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "PCMStreamingPlayer"

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sput-boolean v1, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->d:Z

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    iget-object v8, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$2;

    invoke-direct {v0, v6, v7, v11}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    new-instance v10, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;

    invoke-direct {v10, v6, v7, v11}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v8, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;

    invoke-direct {v8, v6, v7, v11}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$4;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$5;

    invoke-direct {v0, v7}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$5;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;)V

    iput-object v6, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v11, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->r:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->u:I

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object v12, v12

    move-object v13, v6

    invoke-virtual/range {v12 .. v17}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v11, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/Deferred;

    iget-object v6, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_e

    :cond_c
    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_d

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v8, v3}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "readingAudio: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->g:Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayer;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iput-object v6, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;->u:I

    invoke-interface {v11, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_11

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v8, v3}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->i:J

    sub-long/2addr v4, v0

    iput-wide v4, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-object v1, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_2

    iget-object v2, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "savingAudio: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_StreamingTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->f:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;->t:I

    invoke-virtual {v1, p1, v0, v4}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$savingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_6

    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->n:J

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->m:J

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->l:J

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->k:J

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->j:J

    goto :goto_0
.end method
