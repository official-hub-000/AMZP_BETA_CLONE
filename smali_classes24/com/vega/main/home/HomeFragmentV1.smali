.class public final Lcom/vega/main/home/HomeFragmentV1;
.super Lcom/vega/main/home/BaseHomeFragment;


# instance fields
.field public final A:I

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/main/home/BaseHomeFragment;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV1$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/HomeFragmentV1$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV1;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV1$creationFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/HomeFragmentV1$creationFragment$2;-><init>(Lcom/vega/main/home/HomeFragmentV1;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV1;->z:Lkotlin/Lazy;

    const v0, 0x7f0c0f3c

    iput v0, p0, Lcom/vega/main/home/HomeFragmentV1;->A:I

    return-void
.end method


# virtual methods
.method public final Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j()V

    invoke-super {p0, p1, p2}, Lcom/vega/main/home/BaseHomeFragment;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV1;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/home/ui/HomeCreationFragment;

    sget-object v2, Lcom/vega/main/home/HomeFragmentV1$show$1;->e:Lcom/vega/main/home/HomeFragmentV1$show$1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/main/utils/FragmentExKt$safeUseView$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/main/utils/FragmentExKt$safeUseView$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i()V

    return-void
.end method

.method public final hide()V
    .locals 4

    invoke-super {p0}, Lcom/vega/main/home/BaseHomeFragment;->hide()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV1;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/home/ui/HomeCreationFragment;

    sget-object v2, Lcom/vega/main/home/HomeFragmentV1$hide$1;->e:Lcom/vega/main/home/HomeFragmentV1$hide$1;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/main/utils/FragmentExKt$safeUseView$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/main/utils/FragmentExKt$safeUseView$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p4()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/HomeFragmentV1;->A:I

    return v0
.end method

.method public final q4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091a29

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09313e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getMoveListener()Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->c(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final r4()V
    .locals 0

    invoke-super {p0}, Lcom/vega/main/home/BaseHomeFragment;->r4()V

    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method
