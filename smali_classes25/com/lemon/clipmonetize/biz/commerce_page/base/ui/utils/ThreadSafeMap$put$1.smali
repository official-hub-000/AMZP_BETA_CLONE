.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.ThreadSafeMap"
    f = "ThreadSafeUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "put"
    n = {
        "this",
        "key",
        "value",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public w:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    and-int v0, v2, v3

    if-eqz v0, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->s:Ljava/lang/Object;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->r:Ljava/lang/Object;

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;

    invoke-direct {v7, v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;

    iput-object v5, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap$put$1;->w:I

    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :goto_1
    return-object v3

    :cond_3
    move-object v3, v5

    move-object v2, v5

    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
