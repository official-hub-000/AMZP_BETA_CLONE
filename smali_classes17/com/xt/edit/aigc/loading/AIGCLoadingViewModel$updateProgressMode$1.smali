.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;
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
    c = "com.xt.edit.aigc.loading.AIGCLoadingViewModel$updateProgressMode$1"
    f = "AIGCLoadingViewModel.kt"
    i = {}
    l = {
        0x80,
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;


# direct methods
.method public constructor <init>(ILcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->r:I

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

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

    new-instance v2, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;

    iget v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->r:I

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;-><init>(ILcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-ne v0, v6, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->r:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v3, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;

    iget v1, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->e:F

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;-><init>(FIZ)V

    iput v4, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_3
    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v3, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;-><init>(FIZ)V

    iput v6, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateProgressMode$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
