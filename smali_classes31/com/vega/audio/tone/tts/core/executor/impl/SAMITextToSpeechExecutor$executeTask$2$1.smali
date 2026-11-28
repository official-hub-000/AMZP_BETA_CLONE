.class public final Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1$WhenMappings;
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
    c = "com.vega.audio.tone.tts.core.executor.impl.SAMITextToSpeechExecutor$executeTask$2$1"
    f = "SAMITextToSpeechExecutor.kt"
    i = {}
    l = {
        0x62,
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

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

    new-instance v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->q:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-boolean v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    iput v5, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->q:I

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iput-boolean v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->d:Z

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-wide v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v10, v0

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v7, 0x44c

    const/4 v8, 0x0

    const-string v9, "text is empty"

    const/4 v12, 0x0

    const/16 v20, 0x1fe4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_5

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v4, v3, v1, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_5
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-object v2, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->o()V

    iget-boolean v3, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    const/4 v4, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;ZZZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v4, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->k(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
