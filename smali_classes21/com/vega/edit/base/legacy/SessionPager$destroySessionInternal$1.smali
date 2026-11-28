.class public final Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.legacy.SessionPager"
    f = "SessionPager.kt"
    i = {}
    l = {
        0x68
    }
    m = "destroySessionInternal"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/legacy/SessionPager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/legacy/SessionPager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/legacy/SessionPager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->r:Lcom/vega/edit/base/legacy/SessionPager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    iget-object v7, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->r:Lcom/vega/edit/base/legacy/SessionPager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/base/legacy/SessionPager;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/edit/base/legacy/SessionPager;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/vega/edit/base/legacy/SessionPager;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$2$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/edit/base/legacy/SessionPager$destroySessionInternal$1;-><init>(Lcom/vega/edit/base/legacy/SessionPager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
