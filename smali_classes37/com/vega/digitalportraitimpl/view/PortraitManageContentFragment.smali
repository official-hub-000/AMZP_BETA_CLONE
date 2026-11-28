.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;


# instance fields
.field public A:Z

.field public B:Landroidx/viewpager2/widget/ViewPager2;

.field public C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

.field public D:Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

.field public E:I

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Lcom/vega/theme/text/VegaTextView;

.field public y:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->G:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->A:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    return-object v0
.end method

.method public final o4(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, p1, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v4, v6, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v7, "cameoType"

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_4

    iget-wide v4, v6, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v3, v6}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->w6(Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitimpl/bean/CardData;)V

    invoke-virtual {p0, p1}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q4(I)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v2, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cameo_show"

    invoke-static {v0, v6, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v1, "portrait_type"

    const-string v0, "person"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_1
    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "digital_twin_create_scene"

    const-string v0, "library_initial_page"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0xi;

    invoke-direct {v0, p0}, LX/0xi;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->y:Landroidx/activity/result/ActivityResultLauncher;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04ef

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q4(I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v4, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->p4(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->i()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q4(I)V

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->A:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_3

    const-string v0, "cameoType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cameo_show"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->A:Z

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090a2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->w:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0909f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_0
    const v0, 0x7f0909cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09250a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090a26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    new-instance v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$1;

    invoke-direct {v3, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$3;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v8, 0x0

    const-string v7, "viewPager"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    const-string v4, "adapter"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcom/vega/digitalportraitimpl/util/ViewPagerExKt;->a(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_11

    :cond_5
    :goto_0
    new-instance v3, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-direct {v3, v1, v0}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;)V

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->D:Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v6, "cameoType"

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    sget-object v5, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->w:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$3;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_e
    if-ne v0, v5, :cond_10

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1;

    invoke-direct {v10, v1, p0, v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$2;

    invoke-direct {v10, p0, v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$3;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_1

    :cond_11
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_0
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v3, 0x0

    const-string v6, "cameoType"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    sget-object v1, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    if-ne v0, v1, :cond_9

    const-string v5, "person_page"

    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const/4 v4, 0x0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-ne v3, v2, :cond_6

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_6
    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v1, v2, v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const-string v5, "virtual_page"

    goto :goto_0
.end method

.method public final q4(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_11

    :goto_0
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_f

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_a

    :goto_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    :goto_4
    iget-boolean v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->f:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_5
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_5

    :goto_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_7
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$recordFailedShow$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$recordFailedShow$1;-><init>(Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080bb9

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_6
    const v0, 0x7f121b31

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_8
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_8

    :goto_9
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0xZ;

    invoke-direct {v0, v2, p0}, LX/0xZ;-><init>(Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080bba

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_9
    const v0, 0x7f121b3a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_e

    :goto_a
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_d

    :goto_b
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_a

    :cond_f
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
