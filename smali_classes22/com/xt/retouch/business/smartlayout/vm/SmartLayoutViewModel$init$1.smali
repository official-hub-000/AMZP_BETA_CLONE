.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->t6()V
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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$init$1"
    f = "SmartLayoutViewModel.kt"
    i = {}
    l = {
        0x1da,
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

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

    new-instance v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v3, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->m:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/FetchState;-><init>(I)V

    iput-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/ListState;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput v5, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l:Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput v4, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state not init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
