.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Ljava/util/List;Ljava/util/Map;ZZLjava/util/Set;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move v6, p4

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object/from16 p0, p9

    invoke-virtual/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/Set;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v10, p8

    goto :goto_1

    :cond_6
    move-object v3, v10

    goto :goto_0
.end method

.method public static e(ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/IProductService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/product_service/IProductService;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;->a:Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p3

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v6, p1

    invoke-static {v6, v0}, Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    move v5, p0

    move-object v7, p2

    move-object p0, p4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetchProductListMapSuspend$2$1;

    invoke-direct {v0, v6, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetchProductListMapSuspend$2$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 p1, 0x4

    move-object v4, v4

    move v5, v5

    move-object v7, v7

    move-object v8, p0

    move-object p0, v0

    invoke-static/range {v4 .. v10}, Lcom/lemon/clipmonetize/biz/product_service/IProductService$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/product_service/IProductService;ZLjava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetchProductListMapSuspend$2$2;

    invoke-direct {p2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetchProductListMapSuspend$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object p1, p5

    invoke-interface/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/product_service/IProductService;->a(ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/IProductService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/IProductService;

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/lemon/clipmonetize/biz/product_service/IProductService;->c(Ljava/util/List;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_1
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    return-object v1

    :cond_0
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check product price cache failed: sceneCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraSceneCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProductRepository"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;-><init>(I)V

    goto :goto_1
.end method

.method public static g(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;)Z
    .locals 9

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "ProductRepository"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needUpdatePrice: canTrial changed - gpPrice.canTrial="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo.canTrial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const-string v7, "/"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v0, v2, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needUpdatePrice: displayPrice amount changed - serverAmount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gpAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    :cond_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needUpdatePrice: originPrice changed - productInfo.originPriceTips="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gpPrice.originPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_a
    move-object v1, v0

    goto :goto_1

    :cond_b
    return v2
.end method

.method public static h(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^([^\\d]+)([\\d,]+(?:\\.\\d+)?)$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    move-object v4, p0

    move-object v6, p2

    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/api/IIapPriceDiagnosticsService;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesOnce$2$1;

    invoke-direct {v8, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesOnce$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v5, p1

    move v7, p3

    invoke-interface/range {v3 .. v8}, Lcom/lemon/clipmonetize/biz/payment/api/IIapPriceDiagnosticsService;->a(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NLK|raw_fail batch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=exception payload_redacted=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProductRepository"

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    const/4 p2, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const-string p1, "exception"

    const/16 p3, 0x30

    move-object p0, v8

    invoke-direct/range {v4 .. v12}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static k(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 28

    const-string v4, " -> "

    const-string v17, "/"

    const-string v1, "ProductRepository"

    const-string v0, "updatePriceListWithGPPrices: start, serverProducts.size="

    const/4 v9, 0x0

    :try_start_0
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gpPriceMap.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePriceListWithGPPrices: gpPriceMap["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] = displayPrice="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originPrice="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canTrial="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    if-eqz v7, :cond_2

    invoke-static {v11, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->g(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePriceListWithGPPrices: checking "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHostedPage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gpPrice="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needUpdate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePriceListWithGPPrices: anyNeedUpdate = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v7, v5, v8, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v11, :cond_d

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v7

    invoke-virtual {v7}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v7

    invoke-virtual {v7}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v8

    const-class v7, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v7, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v8, v7, v2}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->h(Ljava/lang/String;Z)V

    sget-object v18, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    if-eqz v2, :cond_c

    const-string v19, "update"

    :goto_5
    iget-object v9, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-virtual/range {v18 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_10

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    :cond_6
    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v15, ""

    if-eqz v5, :cond_8

    :try_start_1
    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_7
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_8
    iget-object v13, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    :goto_6
    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_9

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_9
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v14, v13, v5, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updatePriceListWithGPPrices: updating "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - vipPriceTips: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", originPriceTips: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v1, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-boolean v5, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    goto :goto_8

    :cond_a
    iget-object v7, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    goto :goto_7

    :goto_8
    if-nez v5, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v13, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v13, v5}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "tips"

    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-interface {v14, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v12, v14}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v13, v5, v12}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_b
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v14

    :try_start_3
    sget-object v13, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error updating displayContent tips: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const-string v19, "skip"

    goto/16 :goto_5

    :cond_d
    sget-object v18, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v19, "fail"

    const-string v21, ""

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    const-string v23, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v18 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_e
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    :cond_f
    :goto_9
    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v12, :cond_11

    invoke-static {v12, v7}, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    move-result-object v25

    :goto_a
    iget-boolean v11, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v26, 0x0

    const v27, -0x4002c21

    const/16 p0, -0x241

    const/16 p1, -0x1

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v29}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;III)Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-result-object v0

    :cond_10
    :goto_b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const/16 v25, 0x0

    goto :goto_a

    :goto_c
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updatePriceListWithGPPrices: error - "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;

    iget v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->w:I

    :goto_0
    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->w:I

    const/4 v0, 0x1

    const-string v5, "ProductRepository"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object p2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    goto/16 :goto_4

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;

    invoke-direct {v8, p0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "compareAndFreshGPPriceIfNeed: skip on iOS"

    invoke-virtual {v1, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->b(Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compareAndFreshGPPriceIfNeed: productsForCheck.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "compareAndFreshGPPriceIfNeed: product["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] productId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHostedPage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHostedPagePackage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :goto_2
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compareAndFreshGPPriceIfNeed: hasHostedPageProduct="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    const-string v0, "compareAndFreshGPPriceIfNeed: skip for Hosted Page products"

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "compareAndFreshGPPriceIfNeed: serverProducts is empty"

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->n()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "compareAndFreshGPPriceIfNeed: querying GP prices for products: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    iput-object p1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->r:Ljava/lang/Object;

    iput-object p2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->t:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceIfNeed$1;->w:I

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPrices$2;

    invoke-direct {v0, v3, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPrices$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    return-object v7

    :cond_c
    move-object v1, p0

    goto :goto_5

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->k(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    return-object v4

    :cond_e
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compareAndFreshGPPriceIfNeed: error - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v4
.end method

.method public final b(Ljava/util/Map;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v6, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2f

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;

    iget v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    :goto_0
    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    const/16 v2, 0xa

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    if-ne v0, v5, :cond_6a

    iget-wide v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->x:J

    iget-object v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->v:Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-object/from16 v18, v2

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->t:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Set;

    move-object/from16 v16, v2

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->r:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Map;

    move-object/from16 v17, v2

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    move-object/from16 v60, v2

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;->a:Ljava/util/Map;

    move-object/from16 v59, v2

    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    sub-long v43, v43, v0

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v28, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "exception"

    const-string v24, "offer_details_empty"

    const-string v22, "currency_diff"

    const-string v21, "price_diff"

    const-string v3, "none"

    const-string v23, "matched"

    const-string v19, "pricing_phase_parse_fail"

    const-string v5, ""

    if-eqz v0, :cond_30

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->c:Z

    xor-int/lit8 v45, v0, 0x1

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;->b:I

    move/from16 v26, v0

    if-lez v26, :cond_22

    if-eqz v10, :cond_21

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_22

    const/16 v47, 0x1

    :goto_4
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q0:Lcom/lemon/clipmonetize/biz/product_service/PIPOAmount;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/product_service/PIPOAmount;->a:Ljava/lang/String;

    :goto_5
    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q0:Lcom/lemon/clipmonetize/biz/product_service/PIPOAmount;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/product_service/PIPOAmount;->b:Ljava/lang/String;

    :goto_6
    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v10, :cond_1e

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->e:Ljava/lang/Long;

    :goto_7
    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    :goto_8
    invoke-static {v8, v0}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v10, :cond_1c

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->f:Ljava/lang/Long;

    :goto_9
    if-eqz v10, :cond_1b

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    :goto_a
    invoke-static {v8, v0}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "pid_missing_in_response"

    if-eqz v10, :cond_1

    iget-object v9, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    if-nez v10, :cond_1a

    move-object v9, v0

    :cond_2
    :goto_b
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v15, :cond_3

    if-nez v14, :cond_19

    :cond_3
    const/4 v8, 0x1

    :goto_c
    const-string v25, "parse_fail"

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_d
    const-string v20, "query_fail"

    :cond_4
    :goto_e
    move-object/from16 v8, v20

    move-object/from16 v0, v23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    :goto_f
    if-nez v9, :cond_d

    move-object/from16 v8, v20

    move-object/from16 v0, v25

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v19, v5

    :cond_6
    :goto_10
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    iget-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    iget-object v9, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    :goto_11
    if-nez v8, :cond_9

    :goto_12
    iget-object v8, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_13
    if-eqz v10, :cond_7

    iget-boolean v8, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    :goto_14
    const-string v48, "server"

    const/16 v49, 0x0

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v12

    move/from16 v46, v26

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v49}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Z)V

    move-object/from16 v1, v50

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/16 v38, 0x0

    goto :goto_14

    :cond_8
    const/16 v37, 0x0

    goto :goto_13

    :cond_9
    move-object v5, v8

    goto :goto_12

    :cond_a
    const/4 v8, 0x0

    goto :goto_11

    :cond_b
    if-eqz v2, :cond_c

    if-nez v1, :cond_6

    :cond_c
    const-string v19, "unknown"

    goto :goto_10

    :cond_d
    move-object/from16 v19, v9

    goto :goto_10

    :cond_e
    iget-object v13, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    :goto_15
    const/4 v8, 0x1

    invoke-static {v13, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v3, v22

    goto/16 :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_15

    :cond_10
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v3, v21

    goto/16 :goto_f

    :cond_12
    if-eqz v10, :cond_14

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    iget-boolean v8, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    if-ne v0, v8, :cond_14

    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_5

    const-string v3, "trial_diff"

    goto/16 :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_14
    const/4 v0, 0x0

    goto :goto_17

    :sswitch_0
    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_d

    :sswitch_1
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_d

    :sswitch_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_d

    :cond_15
    move-object/from16 v20, v9

    goto/16 :goto_e

    :sswitch_3
    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_d

    :cond_16
    if-eqz v8, :cond_18

    :cond_17
    move-object/from16 v20, v25

    goto/16 :goto_e

    :cond_18
    move-object/from16 v20, v23

    goto/16 :goto_e

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    const/16 v47, 0x0

    goto/16 :goto_4

    :cond_23
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    if-nez v0, :cond_24

    return-object v10

    :cond_24
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->b(Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    :cond_26
    return-object v10

    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_18

    :cond_29
    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->n()V

    invoke-static {}, Lcom/lemon/clipmonetize/infra/foundation/Uuid_androidKt;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v7, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-nez v7, :cond_2b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    iput-object v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->s:Ljava/lang/Object;

    iput-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->t:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->v:Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    iput-object v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->w:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->x:J

    iput v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    invoke-virtual {v9, v10, v7, v12, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->j(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_2e

    return-object v8

    :cond_2e
    move-object/from16 v60, v9

    goto/16 :goto_1

    :cond_2f
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;

    invoke-direct {v3, v9, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_30
    invoke-static/range {v28 .. v28}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCorrectionKt;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v26, "vip_iap_price"

    const-string v27, "retry_exhausted"

    const-string v28, "query_attempt"

    const-string v31, "fail_reason"

    const-string v33, "update_reason"

    const-string v37, "result"

    const-string v36, "action"

    const-string v30, "batch_id"

    const/16 v35, 0x3

    const-string v34, "product_id"

    if-eqz v0, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "compare"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->a:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->b:Ljava/lang/Long;

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_amount_std"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v35

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->c:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gp_amount_std"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->d:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_origin_amount_std"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->e:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_31
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gp_origin_amount_std"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->f:Ljava/lang/String;

    const-string v0, "server_currency"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->g:Ljava/lang/String;

    const-string v0, "gp_currency"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-boolean v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "server_can_trial"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_update_by_sku"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    const-string v0, "compare_result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->l:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->m:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    iget-wide v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "query_latency_ms"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    iget-boolean v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "silent_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    iget-boolean v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_can_trial"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-interface {v9, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v9, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1c

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_34
    const-wide/16 v0, -0x1

    goto/16 :goto_1f

    :cond_35
    const-wide/16 v0, -0x1

    goto/16 :goto_1e

    :cond_36
    const-wide/16 v0, -0x1

    goto/16 :goto_1d

    :cond_37
    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->c:Z

    if-eqz v0, :cond_68

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_65

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_38
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_68

    const-string v32, "update"

    :goto_22
    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_23
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v59

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    move-object/from16 v3, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    iget-boolean v3, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->d:Z

    if-eqz v3, :cond_64

    const/4 v7, 0x1

    :goto_24
    iget-boolean v3, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->c:Z

    if-eqz v3, :cond_63

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    if-nez v8, :cond_39

    if-eqz v7, :cond_63

    :cond_39
    const/4 v14, 0x1

    :goto_25
    iget-boolean v3, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->c:Z

    if-eqz v3, :cond_62

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->h:Z

    if-eqz v3, :cond_62

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->i:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    const/4 v4, 0x1

    :goto_26
    if-eqz v0, :cond_3d

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-nez v3, :cond_3d

    if-nez v14, :cond_3a

    if-eqz v4, :cond_3d

    :cond_3a
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3c

    :try_start_0
    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v3, :cond_3b

    sget-object v8, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v8, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "tips"

    goto :goto_27

    :cond_3b
    const/4 v3, 0x0

    goto :goto_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_27
    :try_start_1
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_29

    :cond_3c
    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    goto :goto_2b

    :cond_3d
    move-object v7, v2

    goto :goto_2c

    :catchall_1
    move-exception v3

    :goto_29
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/4 v3, 0x0

    :cond_3e
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3f

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    :cond_3f
    :goto_2b
    if-nez v14, :cond_55

    iget-boolean v4, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    const/16 v39, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const v47, -0x4000001

    const/16 v48, -0x41

    const/16 v49, -0x1

    move-object/from16 v38, v2

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v44, v3

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    invoke-static/range {v38 .. v49}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;III)Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-result-object v7

    :goto_2c
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v58, v3, 0x1

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    if-eqz v14, :cond_54

    if-eqz v58, :cond_54

    const/4 v4, 0x1

    :goto_2d
    move-object/from16 v3, v18

    invoke-interface {v3, v8, v4}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->h(Ljava/lang/String;Z)V

    if-eqz v14, :cond_53

    if-eqz v58, :cond_53

    const-string v57, "gp_fixed"

    :goto_2e
    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->a:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->b:Ljava/lang/Long;

    move-object/from16 v40, v3

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->c:Ljava/lang/Long;

    move-object/from16 v41, v3

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->d:Ljava/lang/Long;

    move-object/from16 v42, v3

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->e:Ljava/lang/Long;

    move-object/from16 v43, v3

    iget-object v14, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->f:Ljava/lang/String;

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->g:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->h:Z

    move/from16 v46, v3

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->i:Ljava/lang/Boolean;

    move-object/from16 v47, v3

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->l:Ljava/lang/String;

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->m:Ljava/lang/String;

    iget-wide v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->n:J

    move-wide/from16 v55, v3

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->o:Z

    move/from16 v54, v3

    iget v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->p:I

    move v4, v3

    iget-boolean v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->q:Z

    move v3, v1

    move-object/from16 v1, v39

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    move-object/from16 v38, v1

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-wide/from16 v52, v55

    move/from16 v54, v54

    move/from16 v55, v4

    move/from16 v56, v3

    invoke-direct/range {v38 .. v58}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Z)V

    iget-boolean v3, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->c:Z

    if-eqz v3, :cond_41

    if-eqz v0, :cond_52

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    :goto_2f
    const-string v4, "render_no_gp_price"

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v3, -0x48942a39

    if-eq v9, v3, :cond_4d

    const v3, -0x3fabc393

    if-eq v9, v3, :cond_4c

    const v3, 0x584fd04f

    if-eq v9, v3, :cond_4a

    :cond_40
    :goto_30
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v3, 0x6

    new-array v9, v3, [Lkotlin/Pair;

    const-string v10, "render"

    move-object/from16 v3, v36

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v3, 0x0

    aput-object v10, v9, v3

    move-object/from16 v3, v37

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v3, 0x1

    aput-object v10, v9, v3

    const-string v3, "render_result"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v9, v3

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->a:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v9, v35

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    move-object/from16 v3, v33

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x4

    aput-object v4, v9, v3

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->m:Ljava/lang/String;

    move-object/from16 v3, v30

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x5

    aput-object v4, v9, v3

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v4, 0x0

    move-object/from16 v3, v26

    invoke-virtual {v8, v3, v9, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_41
    sget-object v38, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    if-eqz v0, :cond_49

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    :goto_31
    if-nez v3, :cond_48

    move-object/from16 v39, v32

    :goto_32
    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const/16 v3, 0x2f

    invoke-static {v4, v3}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v40

    if-eqz v0, :cond_47

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    :goto_33
    if-nez v9, :cond_42

    move-object v9, v5

    :cond_42
    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    if-eqz v0, :cond_46

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    :goto_34
    if-nez v8, :cond_43

    move-object v8, v5

    :cond_43
    const/4 v3, 0x5

    new-array v10, v3, [Lkotlin/Pair;

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v10, v3

    if-eqz v0, :cond_45

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    :goto_35
    if-nez v3, :cond_44

    move-object v3, v5

    :cond_44
    move-object/from16 v0, v31

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v10, v0

    move-object/from16 v0, v30

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v10, v0

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->p:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v35

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v10, v0

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v44

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v8

    invoke-virtual/range {v38 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_45
    const/4 v3, 0x0

    goto :goto_35

    :cond_46
    const/4 v8, 0x0

    goto :goto_34

    :cond_47
    const/4 v9, 0x0

    goto :goto_33

    :cond_48
    const-string v39, "fail"

    goto :goto_32

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_31

    :cond_4a
    move-object/from16 v3, v20

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    goto/16 :goto_30

    :cond_4b
    const-string v4, "render_exception"

    goto/16 :goto_30

    :cond_4c
    move-object/from16 v3, v24

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto/16 :goto_30

    :cond_4d
    move-object/from16 v3, v19

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_4e
    const-string v4, "render_parse_fail"

    goto/16 :goto_30

    :cond_4f
    if-nez v0, :cond_50

    goto/16 :goto_30

    :cond_50
    if-eqz v58, :cond_51

    const-string v4, "render_update_success"

    goto/16 :goto_30

    :cond_51
    const-string v4, "render_no_need"

    goto/16 :goto_30

    :cond_52
    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_53
    const-string v57, "server"

    goto/16 :goto_2e

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_55
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    :cond_56
    :goto_36
    if-eqz v10, :cond_5f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_58

    :cond_57
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    :cond_58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_37
    if-eqz v10, :cond_5e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5a

    :cond_59
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    :cond_5a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_38
    iget-boolean v10, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->a:Z

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5c

    :cond_5b
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    :cond_5c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2f

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v9, v11}, LX/2yG;->V(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v9, :cond_5d

    invoke-static {v9, v8}, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    move-result-object v45

    :goto_39
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const/16 v46, 0x0

    const v47, -0x4002c21

    const/16 v48, -0x241

    const/16 v49, -0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v44, v3

    invoke-static/range {v38 .. v49}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;III)Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-result-object v7

    goto/16 :goto_2c

    :cond_5d
    const/16 v45, 0x0

    goto :goto_39

    :cond_5e
    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->c:Ljava/lang/String;

    goto :goto_38

    :cond_5f
    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    goto :goto_37

    :cond_60
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3a
    if-nez v4, :cond_56

    move-object v4, v5

    goto/16 :goto_36

    :cond_61
    const/4 v4, 0x0

    goto :goto_3a

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_63
    const/4 v14, 0x0

    goto/16 :goto_25

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->k:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const/4 v0, 0x1

    :goto_3b
    if-eqz v0, :cond_66

    const/4 v0, 0x1

    goto/16 :goto_21

    :cond_67
    const/4 v0, 0x0

    goto :goto_3b

    :cond_68
    const-string v32, "skip"

    goto/16 :goto_22

    :cond_69
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v15, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductPriceCorrectionScope;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48942a39 -> :sswitch_0
        -0x3fabc393 -> :sswitch_1
        -0x606cbf2 -> :sswitch_2
        0x584fd04f -> :sswitch_3
    .end sparse-switch
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/Set;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p11

    move-object/from16 v3, p7

    move-object/from16 v12, p9

    move-object/from16 v6, p10

    move/from16 v15, p4

    move/from16 v1, p5

    move/from16 v10, p6

    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_14

    move-object v5, v7

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;

    iget v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_14

    sub-int/2addr v4, v2

    iput v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    :goto_0
    iget-object v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v14, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    const/4 v9, 0x1

    const/4 v13, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eqz v14, :cond_2

    if-eq v14, v9, :cond_1

    if-eq v14, v0, :cond_4

    if-eq v14, v2, :cond_e

    if-eq v14, v7, :cond_c

    if-ne v14, v13, :cond_15

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->x:Z

    iget-boolean v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->w:Z

    iget-boolean v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v12, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    iput-boolean v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->w:Z

    iput-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->x:Z

    iput v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    const-string v20, "page"

    const/4 v7, 0x2

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p8

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->e(ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, v8

    :goto_1
    check-cast v11, Lkotlin/Triple;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x8

    invoke-direct {v8, v14, v13, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;-><init>(Ljava/util/Map;ZZI)V

    if-eqz v12, :cond_5

    iput-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    iput-boolean v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->w:Z

    iput-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->x:Z

    iput v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    invoke-interface {v12, v8, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->x:Z

    iget-boolean v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->w:Z

    iget-boolean v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->c:Z

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->a:Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    if-nez v15, :cond_8

    if-eqz v1, :cond_17

    if-nez v0, :cond_17

    :cond_8
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->b:Z

    if-eqz v0, :cond_9

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->a:Ljava/util/Map;

    iput-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iput-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    const/4 v0, 0x3

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    invoke-virtual {v9, v1, v3, v2, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->b(Ljava/util/Map;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_f

    return-object v4

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->b:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v10, :cond_10

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->a:Ljava/util/Map;

    iput-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    const/4 v0, 0x4

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    invoke-virtual {v9, v1, v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->a(Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ljava/util/Map;

    goto :goto_2

    :cond_e
    iget-boolean v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->v:Z

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v11

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    :goto_2
    if-nez v11, :cond_11

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    iget-boolean v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_13
    const/4 v0, 0x0

    invoke-direct {v3, v11, v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;-><init>(Ljava/util/Map;ZZLjava/util/Map;)V

    if-eqz v6, :cond_16

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->t:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    const/4 v0, 0x5

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;->A:I

    invoke-interface {v6, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;

    invoke-direct {v5, v8, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$fetch$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;

    if-eqz v0, :cond_7

    move-object v7, p4

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;

    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->w:I

    :goto_0
    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->w:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/Map;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;

    invoke-direct {v0, v4, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;-><init>(ILjava/util/Map;)V

    return-object v0

    :cond_1
    iget-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->t:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    iput-object p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->r:Ljava/lang/Object;

    iput-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->s:Ljava/lang/Object;

    iput-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->t:Ljava/lang/Object;

    iput v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->w:I

    invoke-static {p1, p2, p3, v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->i(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_3
    move-object v2, p0

    :goto_1
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->t:Ljava/lang/Object;

    iput v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v4, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->i(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_6

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;

    invoke-direct {v0, v5, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$PriceQueryResult;-><init>(ILjava/util/Map;)V

    return-object v0

    :cond_7
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;

    invoke-direct {v7, p0, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$queryGPPricesV2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
