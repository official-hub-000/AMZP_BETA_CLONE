.class public final Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->o()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/nextfeed/usecase/CategoryUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.tab.domain.FirstCategoryUseCase$categoryUiState$1"
    f = "FirstCategoryUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Z

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lcom/vega/feedx/main/bean/FirstCategoryItem;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    invoke-direct {v1, v0, p5}, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;-><init>(Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, v1, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->q:Z

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->r:Ljava/lang/Object;

    iput-object p3, v1, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->s:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iput-object p4, v1, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->q:Z

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->s:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->t:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;->a:Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;->a:Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    const/4 v3, -0x1

    invoke-direct {v4, v1, v3, v2}, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;-><init>(Ljava/lang/Object;ILjava/util/List;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v1

    :cond_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;I)Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    move-result-object v4

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method
