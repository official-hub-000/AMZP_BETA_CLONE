.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.fragment.list.AIFirstLevelFragment$initObserver$3$4$1$1"
    f = "AIFirstLevelFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final synthetic s:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->s:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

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

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->s:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->q:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->r:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    :goto_0
    iget v0, v4, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->s:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4$1$1;->s:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method
