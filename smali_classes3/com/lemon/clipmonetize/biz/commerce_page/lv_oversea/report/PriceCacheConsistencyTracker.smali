.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Bf;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->e:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->f:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->x:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->x:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean p3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->u:Z

    iget-boolean p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->t:Z

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;

    invoke-direct {v6, p0, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;

    iput-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->t:Z

    iput-boolean p3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->u:Z

    iput v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordCacheResult$1;->x:I

    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;->a:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->g:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->c()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->x:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->x:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean p3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->u:Z

    iget-boolean p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->t:Z

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;

    invoke-direct {v6, p0, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;

    iput-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->t:Z

    iput-boolean p3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->u:Z

    iput v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker$recordServerResult$1;->x:I

    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->i:Z

    if-nez v0, :cond_7

    if-nez p2, :cond_7

    if-nez p3, :cond_7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->h:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->c()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()V
    .locals 14

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->g:Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->h:Ljava/util/List;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTrackerKt;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTrackerKt;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->i:Z

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "enter_id"

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "sub_page"

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "scene"

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_expiration_sec"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTracker;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    iget v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;->b:I

    int-to-long v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    iget-wide v8, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;->c:J

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    const-wide/32 v0, 0x927c0

    div-long/2addr v4, v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_age_ms"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_same"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
