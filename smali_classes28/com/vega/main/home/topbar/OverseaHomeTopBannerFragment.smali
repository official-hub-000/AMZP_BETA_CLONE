.class public final Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$Companion;

.field public static final i:Lcom/vega/main/config/FlavorMainConfig;


# instance fields
.field public c:Lcom/vega/main/utils/TopBannerHelper;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public final g:LX/21z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->h:Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    sput-object v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->i:Lcom/vega/main/config/FlavorMainConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->e:Lkotlin/Lazy;

    new-instance v0, LX/21z;

    invoke-direct {v0, p0}, LX/21z;-><init>(Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->g:LX/21z;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BannerItems;

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->m6(Lcom/vega/feedx/bean/BannerItems;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const v1, 0x7f0c0561

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->g:LX/21z;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->c:Lcom/vega/main/utils/TopBannerHelper;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->i:Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomepageTopBannerConfigEntity()Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;->a()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/TopBannerEntry;

    new-instance v3, Lcom/vega/feedx/bean/BannerItems;

    invoke-virtual {v0}, Lcom/vega/main/config/TopBannerEntry;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/main/config/TopBannerEntry;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/main/config/TopBannerEntry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/bean/BannerItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/feedx/bean/TopBanner;

    const-wide/16 v0, 0x5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v6, v2}, Lcom/vega/feedx/bean/TopBanner;-><init>(JLjava/util/List;I)V

    invoke-virtual {v4}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/feedx/bean/TopBanner;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/main/utils/TopBannerHelper;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09069c

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/main/utils/TopBannerHelper;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/bean/TopBanner;Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;)V

    iput-object v3, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->c:Lcom/vega/main/utils/TopBannerHelper;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$1;-><init>(Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->g:LX/21z;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$2;-><init>(Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Y3()Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment$onViewCreated$3;-><init>(Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
