.class public final Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.impl.ElevenLabsTextToSpeechExecutor$executeTask$2$1"
    f = "ElevenLabsTextToSpeechExecutor.kt"
    i = {}
    l = {
        0x46,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v4, "executeTask: catch exception: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v7, 0x44c

    const-string v8, "text is empty"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x1ff8

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_3

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v4, v3, v1, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v5, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->k(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v3, "TextToSpeech_ElevenLabsTextToSpeechExecutor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    if-eq v0, v5, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_3
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_3
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v6, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->q:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->m(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v1

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->l()V

    throw v1
.end method
