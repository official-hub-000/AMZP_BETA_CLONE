.class public final Lcom/vega/gallery/ui/SimilarRecommendFragment;
.super Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0921c1

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$2;-><init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$1;-><init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/SimilarRecommendFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/SimilarRecommendFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/SimilarRecommendFragment$initObservers$2;-><init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/SimilarRecommendFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/SimilarRecommendFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/SimilarRecommendFragment;->u4(Z)V

    return-void
.end method

.method public final u4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
