.class public final Lcom/vega/main/home/HomeFragmentV4;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;
.implements Lcom/vega/main/home/performance/IHomePageState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/HomeFragmentV4$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:I

.field public w:Lcom/vega/ui/nested/VerticalNestedScrollParent;

.field public final x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

.field public final y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final z:Lcom/vega/main/home/performance/HomeNpthReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/HomeFragmentV4$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/HomeFragmentV4;->q:Z

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV4$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->u:Lkotlin/Lazy;

    const v0, 0x7f0c0f3e

    iput v0, p0, Lcom/vega/main/home/HomeFragmentV4;->v:I

    new-instance v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    new-instance v0, Lcom/vega/main/home/performance/HomeNpthReporter;

    invoke-direct {v0}, Lcom/vega/main/home/performance/HomeNpthReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->z:Lcom/vega/main/home/performance/HomeNpthReporter;

    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j()V

    invoke-super {p0, p1, p2}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i()V

    return-void
.end method

.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a1()V
    .locals 0

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/HomeFragmentV4;->q:Z

    return v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final h4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/HomeFragmentV4$invokeOnResume$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/home/HomeFragmentV4$invokeOnResume$1;-><init>(Lcom/vega/main/home/HomeFragmentV4;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/homepage/report/IToolLifecycleManagerKt;->a()Lcom/vega/homepage/report/IToolLifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/homepage/report/IToolLifecycleManager;->a()Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->d:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->a()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->b:Z

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final n4(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    sget-object v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->j:Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-direct {v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;-><init>()V

    const v0, 0x7f091714

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->D()Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    move-result-object v1

    const v0, 0x7f09171d

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$1;

    invoke-direct {v0, v2}, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/HomeFragmentV4$afterViewDraw$2;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    iget-object v3, p0, Lcom/vega/main/home/HomeFragmentV4;->w:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    const v0, 0x7f091713

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    const v0, 0x7f091723

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    check-cast v8, Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const v0, 0x7f091716

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const v0, 0x7f091721

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    const v0, 0x7f091720

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    const v0, 0x7f091718

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    check-cast v9, Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object p0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->a:Lcom/vega/main/home/HomeFragmentV4;

    iput-object v8, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object v7, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iput-object v4, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iput-object v1, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    iput-object v9, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iput-object v5, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->b:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    iput v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->l:I

    iget v5, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->o:I

    add-int/2addr v5, v0

    iput v5, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->k:I

    invoke-static {v8}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    invoke-static {v7}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->j:I

    invoke-static {v7}, Lcom/vega/ui/util/FragmentUtilsKt;->c(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    iput v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    invoke-static {v4}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v8

    invoke-static {v1}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v7

    neg-int v1, v7

    sub-int/2addr v1, v8

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    sub-int/2addr v1, v0

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    sub-int/2addr v1, v0

    iput v1, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    invoke-static {p0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v4

    sub-int/2addr v4, v5

    if-lez v4, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v9}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->setDispatcher(Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->q:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Attach]"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeTopHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backgroundCloseHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "topBarHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creationHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toolBoxHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskSlotHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dockerTopTranslationY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dockerFinalHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerticalNestedScrollParent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->a()V

    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "v4"

    invoke-static {v0}, Lcom/vega/main/home/util/HomeNewPageReporter;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final o4()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "network_type"

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_level"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nested_state"

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "home_page_version"

    const-string v0, "v4"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "show_main_tab"

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainViewModel;

    iget-object v0, v0, Lcom/vega/main/MainViewModel;->m:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/Map;

    return-object v3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/util/HomeNewPageReporter;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f()V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    iget v1, p0, Lcom/vega/main/home/HomeFragmentV4;->v:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/nested/VerticalNestedScrollParent;

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->w:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->w:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    return-object v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const v0, 0x7f091723

    invoke-static {v0, p0}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;

    if-eqz v0, :cond_1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->z:Lcom/vega/main/home/performance/HomeNpthReporter;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/HomeNpthReporter;->b()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h()V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/vega/main/home/HomeFragmentV4;->z:Lcom/vega/main/home/performance/HomeNpthReporter;

    const-string v1, "v4"

    invoke-virtual {p0}, Lcom/vega/main/home/HomeFragmentV4;->o4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/performance/HomeNpthReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l()V

    sget-object v7, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v6}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->n6()V

    :cond_0
    const v3, 0x7f091723

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;-><init>()V

    const v0, 0x7f091713

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;-><init>()V

    const v0, 0x7f091716

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;-><init>()V

    const v0, 0x7f091721

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v1, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091720

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->identity()Lcom/lemon/entity/Identity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Identity;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "HomeTaskSlotFragment"

    const-string v0, "Can show HomeTaskSlotFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-direct {v0}, Lcom/vega/main/home/ui/HomeTaskSlotFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-direct {v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;-><init>()V

    const v0, 0x7f091718

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$1;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$2;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$3;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$4;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    iget-object v3, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$6;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->d:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/push/ClipFlowTaskStateService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV4$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV4$initObservers$7;-><init>(Lcom/vega/main/home/HomeFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->o6()V

    new-instance v0, LX/3Z7;

    invoke-direct {v0, p1, p0}, LX/3Z7;-><init>(Landroid/view/View;Lcom/vega/main/home/HomeFragmentV4;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v6}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k()V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final p4(Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;)V
    .locals 2

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1, v1}, Lcom/vega/main/home/HomeFragmentV4;->q4(ZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/vega/main/home/HomeFragmentV4;->q4(ZZ)V

    goto :goto_0
.end method

.method public final q4(ZZ)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {p0, v0}, Lcom/vega/main/home/HomeFragmentV4;->p4(Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;)V

    return-void
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
