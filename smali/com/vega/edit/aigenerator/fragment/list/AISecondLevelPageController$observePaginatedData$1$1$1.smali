.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, p1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v7, p1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    const-string v3, "all"

    if-ne v1, v0, :cond_2

    iget-object v1, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->c:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;->a:Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    if-eqz v8, :cond_9

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V

    new-instance v0, LX/2Ih;

    invoke-direct {v0, v3, v1}, LX/2Ih;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
