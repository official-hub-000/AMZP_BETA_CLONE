.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;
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
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.api.SubscribePageAPIRepo$getGiftCardConfig$2"
    f = "SubscribePageNetAPIRepo.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;

    invoke-direct {v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;

    invoke-direct {v1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;->q:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_10

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;

    iget-object v7, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v8, "Commerce.Utils."

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v10, 0x1

    :cond_1
    if-eqz v10, :cond_f

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v5, :cond_3

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_3
    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_4
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    const-string v0, "region"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v11

    const-string v12, "/commerce/v1/subscription/get_gift_card_config_for_subscribe_page"

    if-nez v1, :cond_8

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1c

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$getGiftCardConfig$2;->q:I

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v19}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_8
    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_5

    :cond_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_5

    :cond_b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_5

    :cond_c
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_5

    :cond_d
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_5

    :cond_f
    return-object v9

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
