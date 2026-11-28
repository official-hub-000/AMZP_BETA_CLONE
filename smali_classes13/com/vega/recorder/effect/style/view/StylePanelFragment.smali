.class public final Lcom/vega/recorder/effect/style/view/StylePanelFragment;
.super Lcom/vega/recorder/widget/dialog/BasePanelFragment;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroidx/viewpager/widget/ViewPager;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/ui/widget/LoadingView;

.field public l:Landroid/view/ViewGroup;

.field public m:Lcom/vega/ui/SliderView;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/View;

.field public p:Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;

.field public q:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/widget/dialog/BasePanelFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    return-object v0
.end method

.method public final a4(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v2, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "stickerViewPager"

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :goto_1
    invoke-virtual {v2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final c4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->p:Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "stickerCategoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_4

    const-string v0, "stickerViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;-><init>(Ljava/util/List;Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "postOnUiThread"

    const-string v0, "StylePanelFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$2;

    invoke-direct {v2, v3, p1, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$2;-><init>(ILjava/util/List;Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c05ef

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0937dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091109

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->j:Landroid/view/View;

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0923c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->k:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->l:Landroid/view/ViewGroup;

    const v0, 0x7f0936d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0934d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->m:Lcom/vega/ui/SliderView;

    const v0, 0x7f092569

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->q:Landroid/view/View;

    const v0, 0x7f092299

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->o:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->g:Landroid/view/ViewGroup;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;-><init>(Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->p:Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;

    iget-object v2, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "tabList"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->p:Lcom/vega/recorder/effect/style/view/StickerCategoryAdapter;

    if-nez v0, :cond_1

    const-string v0, "stickerCategoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->l:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    const-string v0, "loadingErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, LX/3ri;

    invoke-direct {v0, p0}, LX/3ri;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "stickerViewPager"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$2;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->m:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_6

    const-string v0, "strengthSliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->j:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "disableBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v0, LX/3rh;

    invoke-direct {v0, p0}, LX/3rh;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->q:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "mask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3rk;

    invoke-direct {v0, p0}, LX/3rk;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$1;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$3;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$4;-><init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    move-object v3, v0

    goto :goto_0
.end method
