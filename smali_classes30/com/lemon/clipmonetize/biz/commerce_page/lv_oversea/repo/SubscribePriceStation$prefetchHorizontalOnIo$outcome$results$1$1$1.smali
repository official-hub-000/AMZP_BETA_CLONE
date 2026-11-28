.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$CacheFetchResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1"
    f = "SubscribePriceStation.kt"
    i = {}
    l = {
        0x12f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->s:Ljava/util/Map;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->s:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->q:I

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
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$RuntimeStationDeps;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->s:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const-string v7, "prefetch"

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$RuntimeStationDeps;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$CacheFetchResult;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$CacheFetchResult;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$CacheFetchResult;-><init>(ZLjava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchHorizontalOnIo$outcome$results$1$1$1;->r:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
