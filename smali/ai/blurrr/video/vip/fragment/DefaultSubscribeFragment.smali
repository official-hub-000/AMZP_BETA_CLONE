.class public final Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;
.super Lai/blurrr/video/vip/fragment/Hilt_DefaultSubscribeFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;",
        "Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/vip/dialog/a",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lai/blurrr/video/vip/dialog/a;

.field public static final synthetic Q:[Lkotlin/reflect/KProperty;


# instance fields
.field public final K:Lcom/google/common/reflect/M;

.field public final L:Lcom/google/common/reflect/M;

.field public final M:Lorg/apache/tika/fork/j;

.field public final N:Landroid/view/animation/LinearInterpolator;

.field public O:Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "titleBinding"

    const-string v6, "getTitleBinding()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->Q:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/vip/dialog/a;

    invoke-direct {v1, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    sput-object v1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget v0, Lai/blurrr/video/R$layout;->fragment_default_subscribe:I

    invoke-direct {p0, v0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/vip/fragment/Hilt_DefaultSubscribeFragment;->J:Z

    sget-object v0, Lai/blurrr/video/vip/fragment/f;->n:Lai/blurrr/video/vip/fragment/f;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->K:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/vip/fragment/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/vip/fragment/e;-><init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;I)V

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->L:Lcom/google/common/reflect/M;

    new-instance v0, Lorg/apache/tika/fork/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->M:Lorg/apache/tika/fork/j;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->N:Landroid/view/animation/LinearInterpolator;

    return-void
.end method


# virtual methods
.method public final A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->Q:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->K:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    return-object p0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStart()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lai/blurrr/video/login/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3, v1}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    return-void
.end method

.method public final q()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final s()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->Q:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->L:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;

    return-object p0
.end method

.method public final u()V
    .locals 4

    invoke-super {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->u()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LA3/b;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lai/blurrr/video/vip/fragment/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/fragment/e;-><init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;I)V

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v()V
    .locals 14

    invoke-super {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->v()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->t:Lai/blurrr/video/login/usecase/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;)V

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {v7, p0, p0, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v6}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v1

    iget-object v11, v1, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v8, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initObserver$$inlined$launchAndCollectIn$1;

    const/4 v12, 0x0

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initObserver$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;)V

    invoke-static {v0, p0, p0, v8, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->w(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-direct {p1}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    new-instance v1, Lai/blurrr/video/vip/view/ZoomPageTransformer;

    invoke-direct {v1}, Lai/blurrr/video/vip/view/ZoomPageTransformer;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    new-instance v1, Landroidx/viewpager2/widget/MarginPageTransformer;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    new-instance p1, Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->O:Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->O:Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;

    invoke-direct {v1, p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;-><init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LK3/a;->m(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_0
    const-string v1, "page_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    move-object p1, v2

    check-cast p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    :goto_1
    check-cast p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-eqz p1, :cond_2

    instance-of p1, p1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {p1, p0}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->setSubscribePlantListCallback(Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;)V

    return-void

    :cond_3
    const-string p0, "vipPagerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method
