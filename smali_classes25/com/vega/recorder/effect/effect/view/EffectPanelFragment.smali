.class public final Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;
.super Lcom/vega/recorder/widget/dialog/BasePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$Companion;,
        Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/viewpager/widget/ViewPager;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/ui/widget/LoadingView;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/view/ViewGroup;

.field public n:Lcom/vega/ui/SliderView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;

.field public t:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/widget/dialog/BasePanelFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final a4(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "viewPager"

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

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

.method public final c4(ZZ)V
    .locals 8

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v4, "viewPager"

    const-wide/16 v1, 0xc8

    const-string v6, "strengthContainer"

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    new-instance v0, LX/3rn;

    invoke-direct {v0, p0}, LX/3rn;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-eqz p2, :cond_3

    sget-object v3, Lcom/vega/recorder/effect/PanelAnimationHelper;->a:Lcom/vega/recorder/effect/PanelAnimationHelper;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1, v2}, Lcom/vega/recorder/effect/PanelAnimationHelper;->b(Landroid/view/View;FJ)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_7
    new-instance v0, LX/3ro;

    invoke-direct {v0, p0}, LX/3ro;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-eqz p2, :cond_9

    sget-object v4, Lcom/vega/recorder/effect/PanelAnimationHelper;->a:Lcom/vega/recorder/effect/PanelAnimationHelper;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v3, v0

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$triggerStrengthSliderView$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$triggerStrengthSliderView$3;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v5, v0}, Lcom/vega/recorder/effect/PanelAnimationHelper;->a(FJLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    move-object v5, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    move-object v5, v0

    goto :goto_3
.end method

.method public final d4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->s:Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;

    invoke-direct {v0, p0, p1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->t:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_4

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->t:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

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

    const-string v0, "EffectPanelFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$updateCategoriesUi$1;

    invoke-direct {v2, v3, p1, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$updateCategoriesUi$1;-><init>(ILjava/util/List;Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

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

.method public final e4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/effect/repository/CategoryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v2, v2}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    if-eqz v7, :cond_13

    iget-object v0, v1, Lcom/vega/recorder/effect/repository/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/high16 v8, 0x42980000    # 76.0f

    const-string v6, "strengthTv"

    const/4 v1, 0x1

    const-string v5, "strengthSliderView"

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    const/16 v4, 0x64

    invoke-virtual {v0, v2, v4}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_3
    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->o:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/recorder/effect/style/StyleUtils;->a:Lcom/vega/recorder/effect/style/StyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/recorder/effect/style/StyleUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    invoke-static {v7}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/style/model/LVEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/model/LVEffectConfig;->getFilters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_7
    invoke-virtual {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMin()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMax()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_8
    invoke-static {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->c(Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_a
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->o:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    move-object v9, v0

    goto :goto_2

    :cond_c
    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/recorder/effect/style/StyleUtils;->a:Lcom/vega/recorder/effect/style/StyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/recorder/effect/style/StyleUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v1, v1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    invoke-static {v7}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/style/model/LVEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/model/LVEffectConfig;->getFilters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    if-eqz v3, :cond_f

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_d
    invoke-virtual {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMin()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMax()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_e
    invoke-static {v3}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->c(Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_f
    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_10
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->o:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    move-object v9, v0

    goto :goto_3

    :cond_12
    invoke-virtual {p0, v2, v1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0, v2, v2}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0527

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

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091109

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->i:Landroid/view/View;

    const v0, 0x7f090e22

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->j:Landroid/view/View;

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0923c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->k:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->l:Landroid/view/ViewGroup;

    const v0, 0x7f0936d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->m:Landroid/view/ViewGroup;

    const v0, 0x7f0934d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    const v0, 0x7f0934d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->o:Landroid/widget/TextView;

    const v0, 0x7f0919e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->p:Landroid/widget/ImageView;

    const v0, 0x7f092569

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->r:Landroid/view/View;

    const v0, 0x7f092299

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->q:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->f:Landroid/view/ViewGroup;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->s:Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "tabList"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->s:Lcom/vega/recorder/effect/effect/view/EffectCategoryAdapter;

    if-nez v0, :cond_1

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    new-instance v3, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "viewPager"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$1;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_5

    const-string v0, "strengthSliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$2;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v0, "hideStrengthIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$3;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->l:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    const-string v0, "loadingErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$4;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->i:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v0, "disableBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->j:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "confirmBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$6;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->r:Landroid/view/View;

    if-nez v0, :cond_a

    const-string v0, "mask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$7;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$3;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$4;-><init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    move-object v2, v0

    goto :goto_0
.end method
