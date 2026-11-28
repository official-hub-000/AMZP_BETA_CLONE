.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1$WhenMappings;
    }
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
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public final synthetic b:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->b:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v2, "EditAIPaintingViewModelV3"

    move-object/from16 v3, p0

    if-nez v7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupReactiveCategoryListener -> state is null for categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupReactiveCategoryListener -> category.name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isLoadMore="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", effectSize="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, -0x1

    if-nez v0, :cond_1

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object/from16 v6, p2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->b:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->c:I

    invoke-virtual {v2, v1, v0, v7, v6}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILcom/vega/effectplatform/repository/EffectListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_4
    iget-object v5, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->b:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v3, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;->c:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCategoryFailed: cat="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCategoryFailed: SDK thrown FAILED but it\'s first load and empty with code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to Empty State."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v7, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x1e7c

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v7 .. v20}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v5, v4, v3, v7, v6}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILcom/vega/effectplatform/repository/EffectListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    check-cast v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v1, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->b:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v8, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "handleCategoryFailed: skipped global update because silent loadMore is in progress"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto :goto_3

    :cond_8
    iget-boolean v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v9, v11, :cond_a

    :cond_9
    :goto_5
    iget-object v5, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    iget-object v1, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreError;->a:Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreError;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;-><init>(Ljava/lang/String;ILcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType;)V

    invoke-interface {v5, v2, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto/16 :goto_2

    :cond_a
    move v3, v9

    goto :goto_5

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_d
    iget-object v8, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_e
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_f

    check-cast v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    const/4 v3, 0x6

    if-eq v13, v11, :cond_10

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    new-instance v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    invoke-direct {v1, v9}, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;-><init>(I)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v1, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;I)Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    move-result-object v0

    invoke-interface {v6, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v10, v3}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v8, v12, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_10
    new-instance v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    invoke-direct {v0, v9}, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;-><init>(I)V

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    invoke-virtual {v5, v6, v2, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I

    invoke-static {v7, v6, v10, v3}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v7

    goto :goto_8

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_12
    const/4 v13, -0x1

    goto :goto_7

    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
.end method
