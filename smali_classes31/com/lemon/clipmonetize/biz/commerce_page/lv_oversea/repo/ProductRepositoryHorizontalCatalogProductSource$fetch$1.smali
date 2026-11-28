.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.ProductRepositoryHorizontalCatalogProductSource$fetch$1"
    f = "HorizontalCatalogProductSource.kt"
    i = {
        0x0
    }
    l = {
        0x48,
        0x66
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;",
            "Z",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->u:Ljava/util/Map;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iput-boolean p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->w:Z

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->u:Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-boolean v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->w:Z

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->r:Ljava/lang/Object;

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "request start, scene="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", productScenes="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", forceUpdate="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", extraParams="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->u:Ljava/util/Map;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "HorizontalCatalogDebug"

    invoke-virtual {v7, v5, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->u:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    iget-boolean v13, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    iget-boolean v14, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->w:Z

    sget-object v6, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFix;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFix;

    iget-boolean v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcNewCustomerFix;->a:Z

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    new-instance v18, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-boolean v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    const/16 v23, 0x0

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    new-instance v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$2;

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-boolean v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->t:Z

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->q:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v20, v4

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v20}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/Set;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    goto :goto_1

    :catch_2
    move-exception v7

    :goto_1
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "fetch failed, scene="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "HorizontalCatalogSource"

    invoke-virtual {v6, v1, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->q:I

    invoke-interface {v0, v5, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v3

    :catch_3
    move-exception v0

    throw v0
.end method
