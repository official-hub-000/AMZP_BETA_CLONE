.class public final Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->onSpeechMessage(I[BI)V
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
    c = "com.vega.image.edit.speech.stream.ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1"
    f = "ImageBizStreamingSpeechRecognizeEngine.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

.field public final synthetic s:[B


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    iput-object p2, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iput-object p3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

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

    new-instance v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;

    iget v2, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;-><init>(ILcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->q:I

    const/16 v0, 0x4b1

    const-string v2, ", error: "

    const-string v1, "ImageBizSpeechRecognize"

    if-eq v3, v0, :cond_b

    const/16 v0, 0x4b4

    const/4 v6, -0x1

    const-string v5, ""

    if-eq v3, v0, :cond_4

    const/16 v0, 0x640

    if-eq v3, v0, :cond_2

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v0, Lcom/vega/image/edit/speech/stream/ImageBizAsrErrorData;

    invoke-virtual {v3, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/speech/stream/ImageBizAsrErrorData;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v7, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lcom/vega/image/edit/speech/stream/ImageBizAsrErrorData;->a()I

    move-result v4

    invoke-virtual {v8}, Lcom/vega/image/edit/speech/stream/ImageBizAsrErrorData;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/image/edit/speech/stream/ImageBizAsrErrorData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v3, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, recognize error\uff0c data\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v1, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-interface {v1, v6, v0, v5}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->a(F)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, volume callback fail\uff0cmsg: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cdata: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    sget-object v3, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;

    invoke-virtual {v7}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;->b()Ljava/util/List;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1$text$2;->e:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1$text$2;

    const/16 v14, 0x1e

    move-object v11, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;->a()Lcom/vega/image/edit/speech/stream/ImageBizStreamAddition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAddition;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v7}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;->a()Lcom/vega/image/edit/speech/stream/ImageBizStreamAddition;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAddition;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v7, v7, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v7, :cond_5

    invoke-interface {v7, v3, v4, v9, v8}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->b(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_0

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->a()Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizAddition;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v8, v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v8, :cond_8

    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->a()Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    move-result-object v3

    iget-wide v3, v3, Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;->a:J

    invoke-interface {v8, v3, v4, v7, v10}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->b(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->a()Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onSpeechMessage, recognize final result error\uff0c data\uff1a"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v1, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-interface {v1, v6, v0, v5}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->s:[B

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a([B)Ljava/lang/String;

    move-result-object v5

    :try_start_3
    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamAsrResponse;->b()Ljava/util/List;

    move-result-object v6

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1$text$1;->e:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1$text$1;

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;->r:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    iget-object v0, v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechMessage, recognize partial result error\uff0c data\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
