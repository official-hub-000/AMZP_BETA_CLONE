.class public final Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;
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
        "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextTypeRequestNode$requestRecognizeOrFallback$2"
    f = "AiTextTypeRequestNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

.field public final synthetic s:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;",
            "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->r:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->s:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;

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

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->r:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->s:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->q:Ljava/lang/Object;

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
    .locals 14

    const-string v4, ""

    const-string v8, "recognize request success, effectInteractionType="

    const-string v6, "recognize http failed, code="

    const-string v12, "recognize request start, promptLength="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->r:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

    iget-object v5, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->s:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;

    const/4 v13, 0x1

    const/4 v10, 0x0

    :try_start_0
    iget-object v1, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->K(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->t:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$AiTextTypeRecognizeApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$AiTextTypeRecognizeApi;

    if-nez v9, :cond_0

    const-string v0, "recognize service create failed"

    invoke-virtual {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v1, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasThreadId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url=/capcut/artist/ai_asset/intents/recognize"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "/capcut/artist/ai_asset/intents/recognize"

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v9, v5, v3}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$AiTextTypeRecognizeApi;->recognize(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->L(Lcom/bytedance/retrofit2/mime/TypedInput;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;->a:Ljava/lang/Boolean;

    :cond_4
    if-nez v1, :cond_5

    const-string v0, "recognize result empty"

    invoke-virtual {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    if-nez v2, :cond_6

    const-string v0, "recognize is_interactive missing"

    invoke-virtual {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :goto_3
    iget-object v5, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_7
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_3

    :goto_4
    move-object v5, v4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "interactive_effect"

    :cond_a
    :goto_6
    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;->c:Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_7

    :cond_b
    const-string v5, "non_interactive_effect"

    goto :goto_6

    :goto_7
    move-object v3, v4

    :cond_c
    iget-object v2, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextTypeResult;

    const-string v0, "unit"

    invoke-direct {v1, v0, v2, v5, v3}, Lcom/vega/edit/clipflow/template/AiTextTypeResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-direct {v0, v1, v2, v5, v3}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeResult;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v3, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;->r:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_9
    return-object v0

    :cond_d
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recognize request failed, fallback to interactive"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    if-eqz v13, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    goto :goto_a
.end method
