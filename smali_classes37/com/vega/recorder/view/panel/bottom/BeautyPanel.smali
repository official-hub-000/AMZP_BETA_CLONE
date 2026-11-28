.class public final Lcom/vega/recorder/view/panel/bottom/BeautyPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public o:Landroid/view/View;

.field public final p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/panel/BasePanel;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "beauty"

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->l:Ljava/lang/String;

    const-class v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-direct {v1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;-><init>()V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$beautyPanel$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$beautyPanel$1$1;-><init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V

    iput-object v0, v1, Lcom/vega/recorder/widget/dialog/BasePanelFragment;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0fbb

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f0906eb

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$1;-><init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$2;-><init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$3;-><init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$4;-><init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->o:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "beautyPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->p:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    return-object v0
.end method
