.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;
.super Lcom/vega/property/IPropertyFragment;

# interfaces
.implements Lcom/vega/main/cloud/group/GroupChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;
    }
.end annotation


# static fields
.field public static final O:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;


# instance fields
.field public A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

.field public B:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

.field public C:Lcom/vega/main/cloud/widget/UnClickAppBarLayout;

.field public D:Landroid/animation/ValueAnimator;

.field public E:Z

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/home/data/PropertyPageTab;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public final K:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;

.field public final L:Lkotlin/Lazy;

.field public final M:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;

.field public final N:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:I

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/ui/widget/MarqueeTextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public z:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->O:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->q:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$8;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s:Landroidx/lifecycle/ViewModelLazy;

    const v0, 0x7f0c05a7

    iput v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->E:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->K:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$npthTagReporter$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$npthTagReporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->M:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->N:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_home_PropertyPageV2Fragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/IPropertyFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/IPropertyFragment;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/property/IPropertyFragment;->n4()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "//main"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return v3

    :cond_3
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->t:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->D:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->M:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->N:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->K:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iput-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$cleanupFailedPortraits$1;

    invoke-direct {v3, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$cleanupFailedPortraits$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/NpthTagReporter;

    invoke-virtual {v0}, Lcom/vega/report/NpthTagReporter;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/utils/PropertyNpthReporter;

    invoke-virtual {v0}, Lcom/vega/property/utils/PropertyNpthReporter;->b()V

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$2;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$2;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/property/report/PropertyV2ReportUtils;->a:Lcom/vega/property/report/PropertyV2ReportUtils;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/vega/property/report/PropertyV2ReportUtils;->b(Lcom/vega/property/report/PropertyV2ReportUtils;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/property/usecase/common/ConfigUseCase;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const-string v1, "has_show_creatives_guide"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v6, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "PropertyPageV2Fragment"

    const-string v1, "onViewCreated"

    invoke-static {v7, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->q4(Z)V

    new-instance v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090c1b

    const-class v1, Landroid/view/View;

    invoke-virtual {v0, v0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    invoke-direct {v8, v5, v4, v2, v1}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;)V

    invoke-virtual {v8}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b()V

    const v1, 0x7f092cc5

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/widget/UnClickAppBarLayout;

    iput-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->C:Lcom/vega/main/cloud/widget/UnClickAppBarLayout;

    const v1, 0x7f092d14

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_e

    :goto_0
    const v1, 0x7f092d13

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v1, 0x7f092cc6

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    const v1, 0x7f092981

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->u:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initView$1;

    invoke-direct {v4, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initView$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    invoke-static {v5, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v4, 0x7f092d00

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->G:Landroid/view/View;

    const v4, 0x7f090a1b

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v5, :cond_d

    const v4, 0x7f090a1c

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/MarqueeTextView;

    :goto_1
    iput-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->w:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v5, :cond_c

    const v4, 0x7f090a19

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_2
    iput-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->x:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v5, :cond_b

    const v4, 0x7f090a1a

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iput-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v4}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    new-instance v8, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v5, v0}, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iput-object v8, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_a

    :goto_4
    new-instance v9, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v8, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v8, :cond_7

    :goto_5
    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r4()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_6
    const-string v4, "refreshAll: initData"

    invoke-static {v7, v4}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$refreshAll$1;

    invoke-direct {v13, v0, v11}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$refreshAll$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r4()Z

    move-result v4

    if-eqz v4, :cond_2

    const-class v4, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v4}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initData$1;

    invoke-direct {v12, v11}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v11

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->N:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;

    invoke-virtual {v5, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r4()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v7, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    if-eqz v7, :cond_4

    new-instance v5, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$1;

    invoke-direct {v5, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v7, v4, v5}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    if-eqz v5, :cond_5

    new-instance v4, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;

    invoke-direct {v4, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    invoke-static {v5, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$1;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$2;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$2;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v5, v1, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$3;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v5, v1, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v1, Lcom/vega/ui/push/InAppPushBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/push/InAppPushBridge;

    invoke-interface {v1}, Lcom/vega/ui/push/InAppPushBridge;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$5;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$5;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6;

    invoke-direct {v12, v0, v11}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$6;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v11, v11

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$7;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$7;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$8;

    invoke-direct {v13, v0, v11}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$8;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->M:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    return-void

    :cond_6
    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_7
    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v4, LX/0G5;

    invoke-direct {v4, v0}, LX/0G5;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    invoke-direct {v9, v8, v5, v10, v4}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    iput-object v9, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->B:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v9}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_9

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->K:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_9
    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->t4()V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v4, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4

    :cond_b
    move-object v4, v11

    goto/16 :goto_3

    :cond_c
    move-object v4, v11

    goto/16 :goto_2

    :cond_d
    move-object v4, v11

    goto/16 :goto_1

    :cond_e
    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto/16 :goto_0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    return-object v0
.end method

.method public final q4(Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    sget-object v1, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->a:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    const v0, 0x7f1223fa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;-><init>(Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    sget-object v1, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->b:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    const v0, 0x7f12204d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;-><init>(Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    sget-object v1, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->c:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    const v0, 0x7f122402

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;-><init>(Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f12204c

    :goto_1
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    sget-object v1, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->d:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;-><init>(Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    sget-object v1, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->e:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    const v0, 0x7f122404

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;-><init>(Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const v0, 0x7f1223fe

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->a:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    sget-object v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;->c:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    if-ne v1, v0, :cond_6

    goto/16 :goto_0
.end method

.method public final r4()Z
    .locals 3

    const-class v0, Lcom/vega/property/config/PropertyCameoConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/property/config/PropertyCameoConfig;

    invoke-virtual {v0}, Lcom/vega/property/config/PropertyCameoConfig;->a()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showCameo : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyPageV2Fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final s4(Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->F:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092cfe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    const v0, 0x7f092cc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f092cc7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->E:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->u:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    if-eqz v3, :cond_1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y1(Z)V
    .locals 2

    sget-object v1, Lcom/vega/property/report/PropertyV2ReportUtils;->a:Lcom/vega/property/report/PropertyV2ReportUtils;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/property/report/PropertyV2ReportUtils;->b(Lcom/vega/property/report/PropertyV2ReportUtils;Z)V

    return-void
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
