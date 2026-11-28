.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;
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
    c = "com.xt.edit.portrait.erasure.ErasurePenViewModel$initEffect$1"
    f = "ErasurePenViewModel.kt"
    i = {}
    l = {
        0x190
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iput-object p1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->b:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w6()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->u:I

    invoke-interface {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->i(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->f()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->y()Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->q:Lcom/xt/retouch/effect/api/IErasurePenEffectProvider;

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1$effect$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->r:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1$effect$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;->q:I

    invoke-static {v1, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
