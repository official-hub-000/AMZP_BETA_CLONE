.class public final Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Ljava/util/Set<",
        "+",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.filter.FeedFilterUseCase$getFeedFilterFlowState$1"
    f = "FeedFilterUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lcom/vega/feedx/main/bean/CapsulesItem;

.field public final synthetic t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    check-cast p3, Lcom/vega/feedx/main/bean/CapsulesItem;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-direct {v1, v0, p4}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->r:Ljava/lang/Object;

    iput-object p3, v1, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->s:Lcom/vega/feedx/main/bean/CapsulesItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v8, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->s:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->l(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/CapsulesItem;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/CapsulesItem;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-direct {v0, v6, v4, v2, v1}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/util/Set;ZLcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;->t:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getFeedFilterFlowState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFilterUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    invoke-direct {v0, v3}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;-><init>(Ljava/util/List;)V

    return-object v0
.end method
