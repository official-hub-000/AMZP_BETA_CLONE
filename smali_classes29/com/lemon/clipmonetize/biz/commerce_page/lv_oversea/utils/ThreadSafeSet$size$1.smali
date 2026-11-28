.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.utils.ThreadSafeSet"
    f = "ThreadSafeUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "size"
    n = {
        "this",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    and-int v0, v2, v3

    if-eqz v0, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;

    invoke-direct {v6, v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet$size$1;->u:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :goto_1
    return-object v4

    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ThreadSafeSet;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
