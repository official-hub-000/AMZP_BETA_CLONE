.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;
.super Lcom/vega/property/IPropertyFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;


# instance fields
.field public final q:I

.field public r:Landroidx/fragment/app/FragmentContainerView;

.field public final s:Lkotlin/Lazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->v:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const v0, 0x7f0c0b9b

    iput v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->q:I

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->s:Lkotlin/Lazy;

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final o4()V
    .locals 4

    invoke-static {p0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x30

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v0, v3, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->r:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v5, 0x7f092d02

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->r:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, "PropertyLocalDraftFragment_HomeDraft"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->l:Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftFragment;

    invoke-direct {v3}, Lcom/vega/localdraft/home/ui/HomeDraftFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "is_property_v2"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "PropertyLocalDraftFragment_DraftManage"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const v2, 0x7f092d04

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-direct {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;-><init>()V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_2
    new-instance v0, LX/0IM;

    invoke-direct {v0, p1, p0}, LX/0IM;-><init>(Landroid/view/View;Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initObservers$1;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v3, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initObservers$2;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
