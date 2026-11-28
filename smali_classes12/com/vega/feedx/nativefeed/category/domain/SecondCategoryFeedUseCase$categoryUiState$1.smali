.class public final Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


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
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/nextfeed/usecase/CategoryUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.category.domain.SecondCategoryFeedUseCase$categoryUiState$1"
    f = "SecondCategoryFeedUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Z

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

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

    check-cast p3, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    invoke-direct {v1, v0, p5}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->q:Z

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->r:Ljava/lang/Object;

    iput-object p3, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p4, v1, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->q:Z

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "categoryUiState change "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    iget-object v0, v0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": loading="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCategory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeCategory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;->a:Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;

    :cond_3
    :goto_0
    return-object v7

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;->a:Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;

    goto :goto_0

    :cond_5
    new-instance v7, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    const/4 v8, -0x1

    invoke-direct {v7, v1, v8, v2}, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;-><init>(Ljava/lang/Object;ILjava/util/List;)V

    if-eqz v9, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;->u:Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    move v8, v5

    :cond_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;I)Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    move-result-object v7

    goto :goto_0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method
