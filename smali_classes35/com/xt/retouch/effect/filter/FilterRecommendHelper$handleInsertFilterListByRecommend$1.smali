.class public final Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.filter.FilterRecommendHelper$handleInsertFilterListByRecommend$1"
    f = "FilterRecommendHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/filter/IFilterEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/effect/api/filter/IFilterGroup;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/xt/retouch/effect/api/filter/IFilterGroup;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/filter/IFilterEffect;",
            ">;",
            "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->s:Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    iput-object p4, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;

    iget-boolean v1, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->q:Z

    iget-object v2, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->s:Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    iget-object v4, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;-><init>(ZLjava/util/List;Lcom/xt/retouch/effect/api/filter/IFilterGroup;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->q:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->c:Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffect;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->s:Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    iget-object v1, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->r:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->c:Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;->c()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v2, v1, v4}, Lcom/xt/retouch/effect/api/filter/IFilterGroup;->h(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
