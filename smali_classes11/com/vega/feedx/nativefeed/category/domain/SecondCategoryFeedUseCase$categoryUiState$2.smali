.class public final Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->o()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/nextfeed/usecase/CategoryUiState;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.category.domain.SecondCategoryFeedUseCase$categoryUiState$2"
    f = "SecondCategoryFeedUseCase.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->t:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->t:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    invoke-direct {v1, v0, p3}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->s:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->t:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "categoryUiState error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;->a:Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;->q:I

    invoke-interface {v4, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
