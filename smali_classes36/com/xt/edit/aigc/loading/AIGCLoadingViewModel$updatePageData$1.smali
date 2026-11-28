.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;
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
    c = "com.xt.edit.aigc.loading.AIGCLoadingViewModel$updatePageData$1"
    f = "AIGCLoadingViewModel.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

.field public final synthetic t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;",
            "Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iput-object p3, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;

    iget-object v2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;-><init>(Landroid/content/Context;Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v6

    iget v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->r:Landroid/content/Context;

    const v0, 0x7f123687

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->s:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v2, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    invoke-static {v1, v4, v3, v0, v5}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;I)Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    move-result-object v0

    iput v5, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;->q:I

    invoke-interface {v2, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
