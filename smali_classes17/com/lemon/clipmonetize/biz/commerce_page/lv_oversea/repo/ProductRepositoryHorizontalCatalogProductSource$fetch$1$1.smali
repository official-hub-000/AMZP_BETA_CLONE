.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.ProductRepositoryHorizontalCatalogProductSource$fetch$1$1"
    f = "HorizontalCatalogProductSource.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Z",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->u:Z

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->v:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-boolean v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->u:Z

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->v:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->u:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;Z)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->v:Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$FailureResult;

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$FailureResult;-><init>(Z)V

    :cond_2
    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource$fetch$1$1;->q:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
