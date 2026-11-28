.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$catalogStore$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
        "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;

    const-string v4, "onCatalogRequestFinished"

    const-string v5, "onCatalogRequestFinished(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;

    check-cast p3, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;->d:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    :goto_1
    if-ne p1, v0, :cond_0

    if-nez p3, :cond_4

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_1

    :cond_4
    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;->h:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator$PendingTrace$Fetch;

    invoke-direct {v0, p3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator$PendingTrace$Fetch;-><init>(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)V

    invoke-virtual {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator$PendingTrace;)V

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
