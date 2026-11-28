.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public volatile c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->u:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$clear$1;->u:I

    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->w:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->w:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->s:Ljava/lang/Object;

    iget-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;

    invoke-direct {v6, p0, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iput-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->r:Ljava/lang/Object;

    iput-object p2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$put$1;->w:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->v:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iput-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$putAll$1;->v:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->c:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
