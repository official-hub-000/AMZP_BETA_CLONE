.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->a:Ljava/util/Set;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->v:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    iput-object p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$add$1;->v:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$clear$1;->u:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->v:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    iput-object p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$contains$1;->v:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
