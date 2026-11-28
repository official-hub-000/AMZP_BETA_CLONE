.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.shape.impl.SVGShapeFragmentViewModel2$loadData$2$1"
    f = "SVGShapeFragmentViewModel2.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    iput v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->q:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1$1;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1;->s:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2$1$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
