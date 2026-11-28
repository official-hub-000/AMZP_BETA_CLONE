.class public final Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.product_service.ProductImp$fetchProductListWithCacheMode$1$remoteResult$1"
    f = "ProductImp.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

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

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/ProductImp;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp;",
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
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->v:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->v:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductImp;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->c:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->u:Ljava/util/Map;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->v:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->w:Ljava/lang/String;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->d(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote.getProductList error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProductImp"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
