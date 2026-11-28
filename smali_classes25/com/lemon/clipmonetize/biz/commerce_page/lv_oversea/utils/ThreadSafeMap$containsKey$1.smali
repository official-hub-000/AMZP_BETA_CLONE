.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.utils.ThreadSafeMap"
    f = "ThreadSafeUtils.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "containsKey"
    n = {
        "this",
        "key",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;

    invoke-direct {v6, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap$containsKey$1;->v:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    move-object v1, v4

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeMap;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
