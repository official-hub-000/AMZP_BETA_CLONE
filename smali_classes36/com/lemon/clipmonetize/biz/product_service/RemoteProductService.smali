.class public final Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RemoteProductService"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    const-string v0, "/commerce/v1/subscription/batch_get"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    const-string v0, "page_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :goto_0
    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "pms_extra"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "redirect_from"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "price_list_page_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "third_party_payment_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_external_price_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;

    if-eqz v0, :cond_19

    move-object v4, v3

    check-cast v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;

    iget v2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->w:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->w:I

    const-string v7, "pms_extra"

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_b

    if-ne v0, v2, :cond_1a

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-interface {v5, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "scene"

    const-string v1, "aid"

    const/16 v8, 0x6ef

    if-ne p3, v8, :cond_7

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_2
    const/4 v6, 0x0

    if-eq p3, v8, :cond_3

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_6

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->g()Z

    move-result v0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_unavailable"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-eqz v0, :cond_17

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_5
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->b:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object p0, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->t:Ljava/lang/Object;

    iput v9, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->w:I

    invoke-interface {v1, v0, v4}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "joint"

    invoke-static {v0, p1, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v10, "magic_lv_h5"

    :goto_6
    const-string v0, "page_type"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v11

    const-string v0, "region"

    move-object/from16 v10, p4

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "version"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/4 v1, 0x4

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    const-string v10, "cashier"

    goto :goto_6

    :cond_9
    move-object v4, p0

    goto :goto_7

    :cond_a
    move-object v4, p0

    goto :goto_8

    :cond_b
    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    :goto_8
    const-string v1, "redirect_from"

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "main_subscribe_page"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "guide_scene"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get extraParams success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    instance-of v0, v8, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_10

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_9

    :cond_10
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_9

    :cond_11
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_9

    :cond_12
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_9

    :cond_13
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_9

    :cond_14
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    goto :goto_9

    :cond_15
    instance-of v0, v8, Lorg/json/JSONObject;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    goto :goto_9

    :cond_16
    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v3

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v4, v2, v8}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    goto :goto_9

    :cond_17
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_18

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_a
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->b:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object p2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;->w:I

    invoke-interface {v1, v0, v4}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_a

    :cond_19
    new-instance v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;

    invoke-direct {v4, p0, v3}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$buildBatchProductListBody$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    const-string v6, " for "

    const-string v4, "Successfully encrypted business data"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x1

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "edata"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v7

    goto :goto_4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to encrypt business data"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_5
    if-eqz v8, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    return-object v5

    :cond_5
    const/4 v8, 0x0

    goto :goto_5
.end method

.method public final d(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v22, p4

    move-object/from16 v2, p5

    const-string v18, "Deserialization failed: "

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_31

    move-object v10, v4

    check-cast v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;

    iget v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_31

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    :goto_0
    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v21, "pms_extra"

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_17

    if-eq v4, v1, :cond_26

    if-ne v4, v3, :cond_41

    iget-wide v14, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->y:J

    iget-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    move-object/from16 v22, v4

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    if-eqz v22, :cond_1

    sget-object v8, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v8, v22

    move-object v9, v6

    move-wide v10, v14

    move-object v14, v7

    invoke-static/range {v8 .. v14}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;JJLcom/lemon/lv/clipmonetize/platform/HttpResponse;)V

    :cond_1
    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "getProductList: res: "

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v13

    iget v6, v13, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v4, 0x6ef

    const-string v20, "scene"

    const-string v19, "aid"

    move-object/from16 v23, p1

    move-object/from16 v7, p3

    if-eq v6, v4, :cond_14

    const/16 v4, 0xbbe

    const-string v14, "getProductList: productType mismatch: "

    if-eq v6, v4, :cond_b

    const/16 v4, 0x21fc

    if-eq v6, v4, :cond_8

    const v4, 0x8dfdb

    if-eq v6, v4, :cond_8

    const v4, 0xc12d5

    if-eq v6, v4, :cond_8

    const v4, 0xd2892

    if-eq v6, v4, :cond_8

    sget-object v13, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "getProductList: appid mismatch: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v12, v4}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "scene: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-eqz v4, :cond_22

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, v21

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v13, "redirect_from"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "main_subscribe_page"

    invoke-virtual {v12, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v13, "guide_scene"

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v4, v7

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {v12, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v4, v7, LX/0NT;

    if-eqz v4, :cond_6

    check-cast v7, LX/0NT;

    invoke-interface {v7}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v13

    :goto_3
    const-class v4, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v13, v7, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->b:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object v11, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    move-object/from16 v4, v22

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->w:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iput v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->z:I

    const/4 v4, 0x1

    iput v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    invoke-interface {v13, v7, v10}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v7

    if-ne v7, v9, :cond_15

    return-object v9

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v13

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v12, 0x1

    if-eq v4, v12, :cond_9

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v8, v4}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v4, "credit"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-array v12, v12, [Lkotlin/Pair;

    const-string v4, "goods_types"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x0

    aput-object v8, v12, v4

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x2

    const/4 v13, 0x0

    new-array v12, v4, [Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v13

    move-object/from16 v8, v20

    move-object/from16 v4, v23

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x1

    aput-object v8, v12, v4

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v8, :cond_3

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v8, v4}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v15, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v4, v15, LX/0NT;

    move/from16 v17, v4

    if-eqz v17, :cond_13

    move-object v4, v15

    check-cast v4, LX/0NT;

    invoke-interface {v4}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v12

    :goto_4
    const-class v4, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v6, 0xbbe

    move-object v14, v8

    move-object v12, v12

    move-object v8, v4

    move-object v4, v4

    invoke-virtual {v12, v14, v8, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    const-string v16, "v3"

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->getChannelVersion()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v8, v16

    :cond_e
    const-string v4, "SK2"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_5
    if-eqz v17, :cond_11

    check-cast v15, LX/0NT;

    invoke-interface {v15}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v12

    :goto_6
    const-class v4, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v12, v8, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->g()Z

    move-result v15

    :goto_7
    const/4 v4, 0x6

    new-array v12, v4, [Lkotlin/Pair;

    const-string v14, "joint"

    const/4 v8, 0x1

    move-object/from16 v4, v23

    invoke-static {v14, v4, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v8, "magic_lv_h5"

    :goto_8
    const-string v4, "page_type"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x0

    aput-object v8, v12, v4

    const/4 v14, 0x1

    xor-int/lit8 v4, v15, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "gp_unavailable"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v14

    iget v4, v13, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x2

    aput-object v8, v12, v4

    move-object/from16 v8, v20

    move-object/from16 v4, v23

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x3

    aput-object v8, v12, v4

    iget-object v8, v13, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    const-string v4, "region"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x4

    aput-object v8, v12, v4

    const-string v8, "version"

    move-object/from16 v4, v16

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x5

    aput-object v8, v12, v4

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const-string v8, "cashier"

    goto :goto_8

    :cond_10
    const/4 v15, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v12

    goto/16 :goto_6

    :cond_12
    move-object/from16 v16, v8

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v12

    goto/16 :goto_4

    :cond_14
    const/16 v6, 0x6ef

    const/4 v4, 0x2

    new-array v12, v4, [Lkotlin/Pair;

    iget v4, v13, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x0

    aput-object v8, v12, v4

    move-object/from16 v8, v20

    move-object/from16 v4, v23

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v4, 0x1

    aput-object v8, v12, v4

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    move-object v4, v11

    goto :goto_9

    :cond_16
    move-object v4, v11

    goto :goto_a

    :cond_17
    iget v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->z:I

    iget-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iget-object v12, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    move-object/from16 v22, v4

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-eqz v7, :cond_18

    invoke-interface {v12, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_18
    :goto_a
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-nez v12, :cond_19

    sget-object v12, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v21

    invoke-interface {v11, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_19
    instance-of v7, v12, Lkotlinx/serialization/json/JsonElement;

    if-eqz v7, :cond_1a

    goto :goto_b

    :cond_1a
    instance-of v7, v12, Ljava/lang/Number;

    if-eqz v7, :cond_1b

    check-cast v12, Ljava/lang/Number;

    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    goto :goto_b

    :cond_1b
    instance-of v7, v12, Ljava/lang/Boolean;

    if-eqz v7, :cond_1c

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    goto :goto_b

    :cond_1c
    instance-of v7, v12, Ljava/lang/String;

    if-eqz v7, :cond_1d

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    goto :goto_b

    :cond_1d
    instance-of v7, v12, [Ljava/lang/Object;

    if-eqz v7, :cond_1e

    check-cast v12, [Ljava/lang/Object;

    invoke-static {v12}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v12

    goto :goto_b

    :cond_1e
    instance-of v7, v12, Ljava/util/List;

    if-eqz v7, :cond_1f

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v12

    goto :goto_b

    :cond_1f
    instance-of v7, v12, Ljava/util/Map;

    if-eqz v7, :cond_20

    invoke-static {v12}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    goto :goto_b

    :cond_20
    instance-of v7, v12, Lorg/json/JSONObject;

    if-eqz v7, :cond_21

    sget-object v13, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    goto :goto_b

    :cond_21
    sget-object v17, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual/range {v17 .. v17}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v16

    new-instance v13, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v7, v16

    invoke-static {v7, v14}, Lkotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    move-object v7, v15

    invoke-direct {v13, v7, v14}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v13, v12}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    goto :goto_b

    :cond_22
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v4, v7, LX/0NT;

    if-eqz v4, :cond_23

    check-cast v7, LX/0NT;

    invoke-interface {v7}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v12

    :goto_c
    const-class v4, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v12, v7, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->b:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object v11, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    move-object/from16 v4, v22

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iput v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->z:I

    const/4 v4, 0x2

    iput v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    invoke-interface {v12, v7, v10}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v7

    if-ne v7, v9, :cond_24

    return-object v9

    :cond_23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v12

    goto :goto_c

    :cond_24
    move-object v4, v11

    goto :goto_d

    :cond_25
    move-object v4, v11

    goto :goto_e

    :cond_26
    iget v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->z:I

    iget-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    move-object/from16 v22, v4

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v7, :cond_27

    iget-object v11, v7, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-eqz v11, :cond_27

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_27
    :goto_e
    invoke-static {v6, v5}, Lcom/lemon/clipmonetize/biz/product_service/ProductConstantDefineKt;->a(ILcom/lemon/clipmonetize/biz/product_service/ProductType;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v7}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v23

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_28

    sget-object v13, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_f
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x0

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    move-object/from16 v11, v22

    iput-object v11, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object v2, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->t:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->v:Ljava/lang/Object;

    iput-object v7, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->w:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->x:J

    iput-wide v14, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->y:J

    const/4 v11, 0x3

    iput v11, v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    const/16 v30, 0xc

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v7

    invoke-static/range {v23 .. v31}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_28
    instance-of v7, v13, Lkotlinx/serialization/json/JsonElement;

    if-eqz v7, :cond_29

    goto :goto_f

    :cond_29
    instance-of v7, v13, Ljava/lang/Number;

    if-eqz v7, :cond_2a

    check-cast v13, Ljava/lang/Number;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_f

    :cond_2a
    instance-of v7, v13, Ljava/lang/Boolean;

    if-eqz v7, :cond_2b

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_f

    :cond_2b
    instance-of v7, v13, Ljava/lang/String;

    if-eqz v7, :cond_2c

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_f

    :cond_2c
    instance-of v7, v13, [Ljava/lang/Object;

    if-eqz v7, :cond_2d

    check-cast v13, [Ljava/lang/Object;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto :goto_f

    :cond_2d
    instance-of v7, v13, Ljava/util/List;

    if-eqz v7, :cond_2e

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto :goto_f

    :cond_2e
    instance-of v7, v13, Ljava/util/Map;

    if-eqz v7, :cond_2f

    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    goto :goto_f

    :cond_2f
    instance-of v7, v13, Lorg/json/JSONObject;

    if-eqz v7, :cond_30

    sget-object v11, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    goto/16 :goto_f

    :cond_30
    sget-object v17, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual/range {v17 .. v17}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v11

    new-instance v12, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v16, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v11, v11

    move-object v7, v7

    invoke-static {v11, v7}, Lkotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    move-object/from16 v11, v16

    move-object v7, v7

    invoke-direct {v12, v11, v7}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v12, v13}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    goto/16 :goto_f

    :cond_31
    new-instance v10, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;

    invoke-direct {v10, v11, v4}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_10
    :try_start_0
    sget-object v11, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v10, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v9, Lcom/lemon/lv/clipmonetize/data/Response;->Companion:Lcom/lemon/lv/clipmonetize/data/Response$Companion;

    sget-object v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;

    invoke-virtual {v9, v8}, Lcom/lemon/lv/clipmonetize/data/Response$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v11, v8, v10}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/Response;

    const/4 v13, 0x0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", content="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v8

    if-eqz v8, :cond_3e

    move-object v12, v10

    :goto_12
    const-string v9, ""

    if-eqz v13, :cond_3c

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", stack: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", content: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_32
    :goto_13
    new-instance v8, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;

    sget-object v11, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/Response;->getRet()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_34

    :cond_33
    const-string v16, "-1"

    :cond_34
    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_36

    :cond_35
    move-object/from16 v18, v9

    :cond_36
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getProductList: decodeFromString: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v4, :cond_3f

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->q:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_15
    iput-wide v0, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->r:J

    if-eqz v2, :cond_37

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/ProductCache;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductCache;

    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_39

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_16
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->q(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_40

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    if-nez v0, :cond_38

    iput-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    goto :goto_17

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_16

    :cond_3a
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3c
    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/Response;->getError()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_32

    :cond_3d
    move-object/from16 v17, v9

    goto/16 :goto_13

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    return-object v4

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p5

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;

    iget v2, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    return-object v4

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;->s:I

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->f(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;

    invoke-direct {v9, v4, v3}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductListMap$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductUtilsKt;->a(Lkotlinx/serialization/json/JsonArray;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-interface {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->q(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v17, p3

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_1e

    move-object v11, v5

    check-cast v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;

    iget v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    :goto_0
    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v20, "key"

    const-string v19, "body"

    const-string v18, "path"

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_9

    if-eq v6, v1, :cond_c

    if-ne v6, v2, :cond_2e

    iget-wide v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->D:J

    iget-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    iget-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    if-eqz v8, :cond_1

    iget-object v11, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b:Ljava/lang/String;

    sget-object v10, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object v10, v8

    move-object v11, v11

    move-wide v12, v6

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;JJLcom/lemon/lv/clipmonetize/platform/HttpResponse;)V

    :cond_1
    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v10, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "multipleGetProductList: res: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v14

    iget v5, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    sget-object v2, Lcom/lemon/clipmonetize/biz/product_service/ProductType;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    invoke-static {v5, v2}, Lcom/lemon/clipmonetize/biz/product_service/ProductConstantDefineKt;->a(ILcom/lemon/clipmonetize/biz/product_service/ProductType;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v6, v7, LX/0NT;

    if-eqz v6, :cond_8

    move-object v5, v7

    check-cast v5, LX/0NT;

    invoke-interface {v5}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v10

    :goto_1
    const-class v5, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v5, 0x0

    invoke-virtual {v10, v9, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    const-string v10, "v3"

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->getChannelVersion()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v10

    :cond_4
    iput-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "SK2"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    if-eqz v6, :cond_7

    check-cast v7, LX/0NT;

    invoke-interface {v7}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v7

    :goto_2
    const-class v5, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->g()Z

    :cond_6
    const-string v6, "batch request"

    move-object v5, v15

    invoke-virtual {v5, v6}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v15

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v10

    goto :goto_1

    :cond_9
    iget-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    iget-object v15, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->B:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    move-object/from16 v29, v6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    move-object/from16 v9, v18

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/4 v9, 0x0

    aput-object v16, v6, v9

    move-object/from16 v9, v19

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x1

    aput-object v9, v6, v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    move v5, v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v20

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x2

    aput-object v9, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v29

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget v5, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    move/from16 v25, v5

    iget-object v5, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    move-object/from16 v5, v17

    iput-object v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    iput-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    iput-object v14, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->v:Ljava/lang/Object;

    iput-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->w:Ljava/lang/Object;

    iput-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->x:Ljava/lang/Object;

    iput-object v10, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->y:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->z:Ljava/lang/Object;

    iput-object v7, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->A:Ljava/lang/Object;

    iput-object v15, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->B:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    const/4 v5, 0x1

    move v5, v5

    iput v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    move-object/from16 v29, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move/from16 v25, v25

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v21

    if-ne v5, v6, :cond_a

    return-object v21

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->A:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;

    iget-object v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;

    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    const/4 v15, 0x3

    move v15, v15

    new-array v15, v15, [Lkotlin/Pair;

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v17, v15

    move-object/from16 v15, v19

    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v5, 0x1

    aput-object v15, v17, v5

    iget-object v7, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;->a:Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x2

    aput-object v7, v17, v5

    invoke-static/range {v17 .. v17}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;

    iget-object v5, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;->b:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    iget v5, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    move/from16 v17, v5

    iget-object v5, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    iput-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    iput-object v14, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    iput-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->v:Ljava/lang/Object;

    iput-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->w:Ljava/lang/Object;

    iput-object v10, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->x:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->y:Ljava/lang/Object;

    iput-object v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->z:Ljava/lang/Object;

    iput-object v7, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->A:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v5, v5

    iput-object v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->B:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    const/4 v5, 0x2

    move v5, v5

    iput v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    move-object/from16 v22, v9

    move-object/from16 v23, v23

    move/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v21

    if-ne v5, v15, :cond_d

    return-object v21

    :cond_e
    const/4 v6, 0x2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    const-string v0, "multipleGetProductList: No provided valid scene"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    new-array v13, v6, [Lkotlin/Pair;

    const-string v5, "request_param_list"

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v13, v5

    const-string v7, "data_optimize"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v13, v6

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v7, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "multipleGetProductList: request: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v13, :cond_17

    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v7, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_10

    sget-object v13, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v5, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v22

    iget-object v13, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v29, 0xc

    iput-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iput-object v3, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->s:Ljava/lang/Object;

    iput-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->t:Ljava/lang/Object;

    iput-object v2, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->u:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->w:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->x:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->y:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->z:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->A:Ljava/lang/Object;

    iput-object v12, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->B:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->C:J

    iput-wide v6, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->D:J

    const/4 v5, 0x3

    iput v5, v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v12

    move-object/from16 v23, v13

    invoke-static/range {v22 .. v30}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v21

    if-ne v5, v10, :cond_0

    return-object v21

    :cond_10
    instance-of v5, v13, Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    instance-of v5, v13, Ljava/lang/Number;

    if-eqz v5, :cond_12

    check-cast v13, Ljava/lang/Number;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_6

    :cond_12
    instance-of v5, v13, Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_6

    :cond_13
    instance-of v5, v13, Ljava/lang/String;

    if-eqz v5, :cond_14

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_6

    :cond_14
    instance-of v5, v13, [Ljava/lang/Object;

    if-eqz v5, :cond_15

    check-cast v13, [Ljava/lang/Object;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto :goto_6

    :cond_15
    instance-of v5, v13, Ljava/util/List;

    if-eqz v5, :cond_16

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto/16 :goto_6

    :cond_16
    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    goto/16 :goto_6

    :cond_17
    instance-of v5, v13, Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_18

    move-object v5, v13

    goto/16 :goto_5

    :cond_18
    instance-of v5, v13, Ljava/lang/Number;

    if-eqz v5, :cond_19

    move-object v5, v13

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto/16 :goto_5

    :cond_19
    instance-of v5, v13, Ljava/lang/Boolean;

    if-eqz v5, :cond_1a

    move-object v5, v13

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto/16 :goto_5

    :cond_1a
    instance-of v5, v13, Ljava/lang/String;

    if-eqz v5, :cond_1b

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto/16 :goto_5

    :cond_1b
    instance-of v5, v13, [Ljava/lang/Object;

    if-eqz v5, :cond_1c

    move-object v5, v13

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto/16 :goto_5

    :cond_1c
    instance-of v5, v13, Ljava/util/List;

    if-eqz v5, :cond_1d

    move-object v5, v13

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto/16 :goto_5

    :cond_1d
    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto/16 :goto_5

    :cond_1e
    new-instance v11, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;

    move-object v0, v15

    invoke-direct {v11, v0, v5}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "response"

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_8
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    const/4 v6, 0x1

    :goto_9
    if-nez v6, :cond_22

    goto :goto_a

    :cond_20
    const/4 v6, 0x0

    goto :goto_9

    :cond_21
    const/4 v12, 0x0

    goto :goto_8

    :goto_a
    :try_start_1
    invoke-static {v12}, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductUtilsKt;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v6

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v9, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "multipleGetProductList: parseResponseFieldToJsonArray failed: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", responseStr="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v9, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_23
    const-string v6, "data"

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    :cond_24
    iget-object v8, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/utils/NetworkUtilsKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    move-result-object v9

    if-eqz v6, :cond_25

    instance-of v8, v6, Lkotlinx/serialization/json/JsonArray;

    if-eqz v8, :cond_2d

    move-object v8, v6

    check-cast v8, Lkotlinx/serialization/json/JsonArray;

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_25
    sget-object v5, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    iget-object v5, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_26

    const-string v5, "-1"

    :cond_26
    iget-object v1, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_27

    const-string v1, "response and data both empty"

    :cond_27
    iget-object v6, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_29

    const-string v0, "log_id"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    :cond_28
    const-string v6, ""

    :cond_29
    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v7, v3

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;

    move-object v13, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lkotlinx/serialization/json/JsonArray;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :goto_f
    return-object v6

    :cond_2a
    const/4 v0, 0x0

    goto :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto :goto_c

    :cond_2d
    new-instance v7, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;

    sget-object v8, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    iget-object v8, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    iget-object v1, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c:Ljava/lang/String;

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v9, v3

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    move-object v15, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/GetPriceListReporter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductCache;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductCache;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ALL_SCENE"

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/product_service/ProductCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multipleGetProductList: parseToJsonElement failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const/4 v0, 0x0

    return-object v0
.end method
