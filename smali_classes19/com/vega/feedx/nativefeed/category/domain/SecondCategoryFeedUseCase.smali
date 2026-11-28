.class public abstract Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;
.super Lcom/vega/nextfeed/category/BaseCategoryUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

.field public final n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;-><init>(Ljava/lang/String;Lcom/vega/nextfeed/category/ICategoryRepository;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->m:Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    const-string v0, "SecondCategoryFeedUseCase-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->i:Z

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->o:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLoginChange fetchCategory "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "other"

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->i:Z

    :cond_0
    return-void
.end method

.method public abstract B(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V
.end method

.method public abstract C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    iget-object v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;->a:Lkotlin/Pair;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->x(Lkotlin/Pair;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    iget v1, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->a:I

    iget v2, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    iget-object v4, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->e:Lkotlin/Pair;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$reportCategoryRangeShow$1;

    invoke-direct {v7, p0, v0, v6}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$reportCategoryRangeShow$1;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    iget v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->e:Lkotlin/Pair;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v1, :cond_2

    const-string v0, "show"

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ContainerDisappear;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->o:Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->o(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->i:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryRetry;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryRetry;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "retry"

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;->e:Lcom/vega/feedx/nativefeed/action/ConfigChangeType;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->B(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V

    goto/16 :goto_0
.end method

.method public final o()Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/nextfeed/usecase/CategoryUiState;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->h:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;->o()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init changeToCategory return null! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_2

    const-class v0, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/landing/LandingDeepLinkUsecase;->o()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$1;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v4, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$categoryUiState$2;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u()Lcom/vega/nextfeed/category/ICategoryRepository;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->o:Z

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->i:Z

    const-string v2, "show"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->n:Ljava/lang/String;

    const-string v0, "needRefreshFromServer onContainerShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;

    invoke-virtual {p0, v2, v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->i:Z

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$reportCategoryRangeShow$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase$reportCategoryRangeShow$1;-><init>(Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->e:Lkotlin/Pair;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->t()Lcom/vega/nextfeed/category/FetchCategoryMode;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V

    goto :goto_0
.end method

.method public y()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->m:Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    return-object v0
.end method
