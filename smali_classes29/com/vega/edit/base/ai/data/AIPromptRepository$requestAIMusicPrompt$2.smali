.class public final Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/data/AIPromptRepository;->b(Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.data.AIPromptRepository$requestAIMusicPrompt$2"
    f = "AIPromptRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToTextResponse;",
            ">;",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/base/ai/data/AIPromptRepository;

.field public final synthetic s:Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/ai/data/AIPromptRepository;Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToTextResponse;",
            ">;",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;",
            ">;",
            "Lcom/vega/edit/base/ai/data/AIPromptRepository;",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->r:Lcom/vega/edit/base/ai/data/AIPromptRepository;

    iput-object p3, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->s:Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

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

    new-instance v3, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;

    iget-object v2, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->r:Lcom/vega/edit/base/ai/data/AIPromptRepository;

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->s:Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/ai/data/AIPromptRepository;Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    const-string v5, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->r:Lcom/vega/edit/base/ai/data/AIPromptRepository;

    iget-object v4, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->s:Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    :try_start_0
    iget-object v0, v0, Lcom/vega/edit/base/ai/data/AIPromptRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/api/AIPromptApiService;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "mode"

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "num_generate"

    iget v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "area"

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt"

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "language"

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/net/TypedJson;

    invoke-direct {v0, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/vega/edit/base/ai/api/AIPromptApiService;->requestAIMusicPromptToLyric(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    :goto_1
    if-nez v4, :cond_5

    new-instance v1, Lcom/vega/edit/base/ai/data/AIMusicServerErrorException;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-direct {v1, v0, v2, v5}, Lcom/vega/edit/base/ai/data/AIMusicServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestAIMusicPrompt "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPromptToText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/AIPromptRepository$requestAIMusicPrompt$2;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v3, Lcom/vega/edit/base/ai/data/AIMusicServerErrorException;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/ai/data/AIMusicServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
