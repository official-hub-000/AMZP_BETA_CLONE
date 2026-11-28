.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.SubscribePriceStation"
    f = "SubscribePriceStation.kt"
    i = {
        0x0
    }
    l = {
        0x29e
    }
    m = "inFlightCount$commerce_page_lv_oversea_release"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;

    invoke-direct {v5, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$inFlightCount$1;->t:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :goto_1
    return-object v3

    :cond_3
    :goto_2
    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
