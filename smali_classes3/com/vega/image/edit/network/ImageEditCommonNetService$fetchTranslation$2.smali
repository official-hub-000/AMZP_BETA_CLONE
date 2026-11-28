.class public final Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;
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
        "Lcom/vega/image/edit/network/data/ImageTranslateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.network.ImageEditCommonNetService$fetchTranslation$2"
    f = "ImageEditCommonNetService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;

    iget-object v1, p0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    iget-object v2, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const-string v6, "-100"

    const-string v7, "empty text"

    const/4 v9, 0x0

    const/16 v10, 0xca

    move-object v5, v3

    move-object v8, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    :try_start_0
    new-instance v5, Lcom/vega/image/edit/network/data/ImageTranslateRequest;

    iget-object v6, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v8, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const/4 v9, 0x2

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/image/edit/network/data/ImageTranslateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/image/edit/network/ImageEditCommonNetService;->a:Lcom/vega/image/edit/network/ImageEditCommonNetService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/edit/network/ImageEditCommonNetService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/image/edit/network/api/ImageEditCommonNetApi;

    invoke-interface {v2, v5}, Lcom/vega/image/edit/network/api/ImageEditCommonNetApi;->fetchTranslation(Lcom/vega/image/edit/network/data/ImageTranslateRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    iget-object v3, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xca

    move-object v6, v4

    move-object v9, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v12}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    iget-object v3, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xca

    move-object v6, v4

    move-object v9, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v12}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/network/data/ImageTranslateResponse;

    invoke-virtual {v1}, Lcom/vega/image/edit/network/data/ImageTranslateResponse;->getSrcLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/image/edit/network/data/ImageTranslateResponse;->getTranslationText()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    iget-object v6, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0xf0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    invoke-direct/range {v5 .. v15}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    iget-object v2, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->q:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;->r:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xca

    move-object v5, v3

    move-object v8, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
