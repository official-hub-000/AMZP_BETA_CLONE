.class public final Lcom/vega/main/home/HomeFragmentV5;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;
.implements Lcom/vega/main/home/performance/IHomePageState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/HomeFragmentV5$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/main/home/performance/HomeNpthReporter;

.field public final q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:I

.field public x:Lcom/vega/ui/nested/VerticalNestedScrollParent;

.field public final y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

.field public final z:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/HomeFragmentV5$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/HomeFragmentV5;->q:Z

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/HomeFragmentV5$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->v:Lkotlin/Lazy;

    const v0, 0x7f0c0f3f

    iput v0, p0, Lcom/vega/main/home/HomeFragmentV5;->w:I

    new-instance v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->z:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    new-instance v0, Lcom/vega/main/home/performance/HomeNpthReporter;

    invoke-direct {v0}, Lcom/vega/main/home/performance/HomeNpthReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->A:Lcom/vega/main/home/performance/HomeNpthReporter;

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

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->s:Lkotlin/Lazy;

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

    iget-boolean v0, p0, Lcom/vega/main/home/HomeFragmentV5;->q:Z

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

    new-instance v3, Lcom/vega/main/home/HomeFragmentV5$invokeOnResume$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/home/HomeFragmentV5$invokeOnResume$1;-><init>(Lcom/vega/main/home/HomeFragmentV5;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->s:Lkotlin/Lazy;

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

.method public final n4()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "home_page_version"

    const-string v0, "v5"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "show_main_tab"

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->r:Lkotlin/Lazy;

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

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final o4(Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;)V
    .locals 2

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->b:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    goto :goto_0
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
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f()V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/HomeFragmentV5;->w:I

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/nested/VerticalNestedScrollParent;

    :goto_0
    iput-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->x:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->x:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/main/home/HomeFragmentV5;->w:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/nested/VerticalNestedScrollParent;

    goto :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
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
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->A:Lcom/vega/main/home/performance/HomeNpthReporter;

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

    iget-object v2, p0, Lcom/vega/main/home/HomeFragmentV5;->A:Lcom/vega/main/home/performance/HomeNpthReporter;

    const-string v1, "v5"

    invoke-virtual {p0}, Lcom/vega/main/home/HomeFragmentV5;->n4()Ljava/util/Map;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g()V

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l()V

    sget-object v7, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v6}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {p0, v0}, Lcom/vega/main/home/HomeFragmentV5;->o4(Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;)V

    const v3, 0x7f091723

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;-><init>()V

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

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;-><init>()V

    const v0, 0x7f091716

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;-><init>()V

    const v0, 0x7f091721

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, 0x7f091719

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    new-instance v0, Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-direct {v0}, Lcom/vega/main/HomeDraftListFragmentOpt;-><init>()V

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$1;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$2;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$3;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$4;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IDraftListViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/cloud/viewmodel/IDraftListViewModel;->R4()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$5;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$6;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->d:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/push/ClipFlowTaskStateService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/HomeFragmentV5$initObservers$7;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/HomeFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/3Z8;

    invoke-direct {v0, p0, p1}, LX/3Z8;-><init>(Lcom/vega/main/home/HomeFragmentV5;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v6}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->k()Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto/16 :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {p0, v0}, Lcom/vega/main/home/HomeFragmentV5;->o4(Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;)V

    return-void
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
