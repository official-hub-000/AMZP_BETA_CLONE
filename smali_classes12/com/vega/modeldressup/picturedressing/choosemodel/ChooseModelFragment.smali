.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPanelViewPager2Holder;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public e:Lcom/google/android/material/tabs/TabLayout;

.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Lcom/vega/modeldressup/widget/GenerateLayout;

.field public h:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;

.field public i:Lcom/vega/modeldressup/repository/ChooseModelTabs;

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->c:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->j:Z

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$routerFromActivity$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$routerFromActivity$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$activityId$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$activityId$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    return-object v0
.end method

.method public final Z3(I)V
    .locals 6

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    const/4 v4, 0x0

    const-string v3, "generateLayout"

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateBtnEnable(Z)V

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f121e06

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateBtnText(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f121e05

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateBtnText(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04f4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3gl;

    invoke-direct {v0, p0}, LX/3gl;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$onStart$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f091855

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/modeldressup/widget/GenerateLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    const-string v9, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$ModelPagerAdapter;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    const-string v6, "tab"

    if-nez v7, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_3
    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    new-instance v1, LX/3gj;

    invoke-direct {v1, p0}, LX/3gj;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    const/4 v0, 0x1

    invoke-direct {v8, v7, v2, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$setupViewPager$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->e:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, LX/3gk;

    invoke-direct {v0, p0}, LX/3gk;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    const-string v7, "generateLayout"

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v5}, Lcom/vega/modeldressup/widget/GenerateLayout;->setMenuVisible(Z)V

    sget-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->a:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v2, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;

    invoke-interface {v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;->g3(Lcom/vega/modeldressup/widget/GenerateLayout;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v3}, Lcom/vega/modeldressup/widget/GenerateLayout;->setupCreditsComponent(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_b

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x18

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v3, v0, :cond_d

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    new-instance v0, LX/3gh;

    invoke-direct {v0, p0}, LX/3gh;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;

    invoke-interface {v0, v5}, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;->Z(I)V

    invoke-virtual {p0, v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Z3(I)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->g:Lcom/vega/modeldressup/widget/GenerateLayout;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3gi;

    invoke-direct {v0, p0}, LX/3gi;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    move-object v4, v0

    goto :goto_0
.end method
