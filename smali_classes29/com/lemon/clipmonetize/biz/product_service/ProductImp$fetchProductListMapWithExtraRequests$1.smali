.class public final Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->a(ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.lemon.clipmonetize.biz.product_service.ProductImp$fetchProductListMapWithExtraRequests$1"
    f = "ProductImp.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xfb
    }
    m = "invokeSuspend"
    n = {
        "productMap",
        "errMsg",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/ProductImp;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp;",
            "Z",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->w:Z

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->y:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->z:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->A:Ljava/util/List;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-boolean v3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->w:Z

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->z:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->A:Ljava/util/List;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->B:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/ProductImp;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, p0

    iget v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->t:I

    const-string v13, ""

    const-string v8, "ProductImp"

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget v3, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->s:I

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;->a:Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/product_service/PriceCacheRouting;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->w:Z

    const-string v1, "ALL_SCENE"

    invoke-virtual {v2, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->j(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;)Z

    move-result v0

    const-string v10, "success"

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->b:Lcom/lemon/clipmonetize/biz/product_service/LocalProductService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/product_service/LocalProductService;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v13

    :cond_2
    move-object v11, v9

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->i(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryProductList.size from cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v4, v0, v10}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZLjava/lang/String;)V

    :cond_4
    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->y:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->z:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->l(Ljava/util/Map;ZZLjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryProductList cache missing extra requests: required="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v9

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    move-object v11, v9

    :goto_2
    :try_start_1
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->c:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iget-object v15, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->A:Ljava/util/List;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->B:Ljava/util/Map;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->u:Ljava/util/List;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->s:I

    iput v4, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->t:I

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->e(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/Map;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_4
    return-object v12

    :catch_2
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_6
    move-object v10, v13

    const/4 v3, 0x1

    move-object v7, v11

    :goto_7
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    if-eqz v1, :cond_a

    if-nez v3, :cond_d

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v5, v0, v10}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZLjava/lang/String;)V

    :cond_a
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryProductList.size from port: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    if-eqz v3, :cond_c

    :goto_9
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->y:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListMapWithExtraRequests$1;->z:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v4, v1, v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->l(Ljava/util/Map;ZZLjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    move-object v13, v0

    goto :goto_6
.end method
