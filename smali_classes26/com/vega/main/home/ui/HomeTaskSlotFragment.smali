.class public final Lcom/vega/main/home/ui/HomeTaskSlotFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;

.field public static final g:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/ui/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/banner/BannerView<",
            "Lcom/vega/main/home/viewmodel/TaskSlotItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;

    const v0, 0x7f0c0560

    sput v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/HomeTaskSlotFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->g:I

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->g:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->e:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cc_activity_task_info_map"

    const-string v2, "lynx_sp_common_data"

    invoke-static {v0, v1, v2}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->g:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_portal_feed_trends_cache"

    invoke-static {v0, v1, v2}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->e:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->e()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;-><init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$2;-><init>(Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092888

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->b()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method
