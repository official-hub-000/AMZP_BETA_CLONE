.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->onSpeechMessage(I[BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.edward.agent.speech.stream.StreamingSpeechRecognizeEngine$onSpeechMessage$1"
    f = "StreamingSpeechRecognizeEngine.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

.field public final synthetic s:[B


# direct methods
.method public constructor <init>(ILcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    iput-object p2, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iput-object p3, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;

    iget v2, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;-><init>(ILcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    const/16 v0, 0x4b1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4b4

    const/4 v4, -0x1

    const-string v7, ", error: "

    const-string v5, "SpeechRecognizeEngine"

    const-string v3, ""

    if-eq v1, v0, :cond_3

    const/16 v0, 0x640

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edward/agent/speech/stream/AsrErrorData;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/agent/speech/stream/AsrErrorData;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->b(Lcom/vega/edward/agent/speech/stream/AsrErrorData;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, recognize error\uff0c data\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/agent/speech/stream/AsrErrorData;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-direct {v1, v4, v0, v3}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->b(Lcom/vega/edward/agent/speech/stream/AsrErrorData;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->a(F)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, volume callback fail\uff0cmsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cdata: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edward/agent/speech/stream/AsrResponse;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/agent/speech/stream/AsrResponse;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->c(Lcom/vega/edward/agent/speech/stream/AsrResponse;)V

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->b()Lcom/vega/edward/agent/speech/stream/AsrResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/AsrResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->b()Lcom/vega/edward/agent/speech/stream/AsrResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/AsrResult;->b()Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->b()Lcom/vega/edward/agent/speech/stream/AsrResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/AsrResult;->a()Lcom/vega/edward/agent/speech/stream/Addition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/Addition;->a()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, recognize final result error\uff0c data\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/agent/speech/stream/AsrErrorData;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-direct {v1, v4, v0, v3}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->b(Lcom/vega/edward/agent/speech/stream/AsrErrorData;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b([B)Ljava/lang/String;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
