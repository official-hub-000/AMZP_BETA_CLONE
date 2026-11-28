.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.agent.speech.impl.SpeechRecognizeRepo$submitTosId$2"
    f = "SpeechRecognizeRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->q:Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->s:Z

    iput-object p4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->q:Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

    iget-object v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->s:Z

    iget-object v4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;-><init>(Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->q:Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->r:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->s:Z

    iget-object v6, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;->v:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeApiService;

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "audio"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "audio_type"

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "use_lid"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "enter_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "language"

    if-nez v5, :cond_0

    const-string v5, "en-US"

    :cond_0
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "babi_param"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeApiService;->submitTosId(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;->d(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;->e(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x9

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
