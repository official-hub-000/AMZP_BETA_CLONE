.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;

    iget v2, v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/vega/nextfeed/usecase/CategoryUiState;

    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    const-string v5, ""

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    iget-object v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->r6()J

    move-result-wide v3

    cmp-long v0, v10, v3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;-><init>(Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    goto/16 :goto_5

    :cond_5
    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;

    invoke-direct {v1, v10, v4, v3}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;-><init>(Ljava/lang/Throwable;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;

    invoke-direct {v1, v3}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Loading;-><init>(Ljava/util/List;)V

    :goto_5
    iput v7, v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;->r:I

    invoke-interface {v6, v1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v9, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
