.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/model/PaginatedListState<",
        "+",
        "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.fragment.list.AIFirstLevelFragment$initObserver$3$3$1$1"
    f = "AIFirstLevelFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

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

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_0

    :cond_2
    instance-of v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_8

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->F3()Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->F3()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto :goto_5

    :cond_6
    move-object v2, v9

    goto :goto_4

    :cond_7
    move-object v1, v9

    goto :goto_3

    :cond_8
    iget-boolean v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v4}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, Landroidx/navigation/NavDestination;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locateEffectApply enter instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pageState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " navDestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_18

    iget v0, v10, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " navDestLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_17

    iget-object v0, v10, Landroidx/navigation/NavDestination;->e:Ljava/lang/CharSequence;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Locator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intentKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    :cond_b
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIFirstLevelFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "locateEffectApply: No categories loaded yet."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_a
    if-lez v5, :cond_10

    iget-object v1, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_f

    :goto_b
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->x:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    if-nez v0, :cond_d

    :goto_c
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3$1$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->x:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_d
    if-lez v5, :cond_e

    iget-boolean v7, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    :cond_e
    invoke-virtual {v0, v7}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    goto :goto_c

    :cond_f
    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    if-ne v1, v0, :cond_10

    const/4 v6, 0x2

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    const-string v9, "updateLocateEffectCategory: No locator found, returning without action."

    if-nez v2, :cond_12

    invoke-static {v1, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    iget-boolean v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->A:Z

    if-eqz v0, :cond_13

    const-string v0, "locateEffectApply: hasLocateApplied is true, skipping locator execution."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "updateLocateEffectCategory: No categories loaded yet."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v0, "locateEffectApply: Locator found. Attempting to locate via locator."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/3qw;

    invoke-direct {v1, v4}, LX/3qw;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->F3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v1, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->K6()V

    goto :goto_d

    :cond_17
    move-object v0, v9

    goto/16 :goto_9

    :cond_18
    move-object v0, v9

    goto/16 :goto_8

    :cond_19
    move-object v0, v9

    goto/16 :goto_7
.end method
