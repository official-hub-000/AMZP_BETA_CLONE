.class public final Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;
.super Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;-><init>()V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/edit/aigenerator/fragment/StyleAdapter;
    .locals 3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$createAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$createAdapter$1;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final bridge synthetic Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    return-object v0
.end method

.method public final a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIPaintingBodyFragmentV2"

    const-string v0, "onCreateView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, 0x7f0c067b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d7d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Gj;

    invoke-direct {v0, p0}, LX/1Gj;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fa

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$3;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09378c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e51

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$5;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$6;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$6;-><init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
