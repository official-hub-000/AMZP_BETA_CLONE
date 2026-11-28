.class public final Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;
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
    c = "com.xt.retouch.skin.SkinColorViewModel$requestData$1"
    f = "SkinColorViewModel.kt"
    i = {}
    l = {
        0x78,
        0x7a,
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/skin/SkinColorViewModel;

.field public final synthetic s:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skin/SkinColorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->s:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;

    iget-object v1, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skin/SkinColorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->q:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->y6()Lcom/xt/retouch/effect/api/skin/ISkinProvider;

    move-result-object v0

    iput v2, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->q:I

    invoke-interface {v0, v5, p0}, Lcom/xt/retouch/effect/api/skin/ISkinProvider;->b(Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    iput v1, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->q:I

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->y6()Lcom/xt/retouch/effect/api/skin/ISkinProvider;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/effect/api/skin/ISkinProvider;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1$1;

    iget-object v1, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->r:Lcom/xt/retouch/skin/SkinColorViewModel;

    invoke-direct {v2, v1, v0, v5}, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skin/SkinColorViewModel;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/skin/SkinColorViewModel$requestData$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
