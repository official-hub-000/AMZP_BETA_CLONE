.class public abstract Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;
.super Lcom/vega/feedx/base/ui/BaseImmerseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/bytedance/jedi/arch/JediView;
.implements Lcom/vega/theme/config/IThemeProvider;
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/core/annotation/IPopCenterProvider;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/BaseImmerseActivity;",
        "Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;",
        "Lcom/bytedance/jedi/arch/JediView;",
        "Lcom/vega/theme/config/IThemeProvider;",
        "Lcom/vega/ui/guide/IGuideEnable;",
        "Lcom/vega/core/annotation/IPopCenterProvider;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;",
        ">;",
        "Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;"
    }
.end annotation


# instance fields
.field public final A:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public D:Z

.field public E:Z

.field public final F:Lcom/lm/components/monitor/FpsTracer;

.field public final G:Lkotlin/Lazy;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;

.field public final w:Lkotlin/Lazy;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/core/api/account/LoginResultHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseImmerseActivity;-><init>()V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->w:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enableBackFeed$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enableBackFeed$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->y:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$2;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$2;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/di/JediViewModelKt$viewModel$2;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->A:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/di/JediViewModelKt$viewModel$2;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adFeedListViewModel$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adFeedListViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$special$$inlined$viewModel$default$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F:Lcom/lm/components/monitor/FpsTracer;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$projectSnapshotDao$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->H:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->N:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "base_feed_preview_activity"

    invoke-static {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;->a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;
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
.method public final B1()Landroid/os/Bundle;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewAnchorController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAILabService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/service/IAILabService;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/feedx/service/IAILabService;->f(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "index"

    const-string v0, "11"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewAnchorController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public final C1(Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    const-string v0, "//template/tab"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "category_id"

    const-string v0, "10001"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    return-object v0
.end method

.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    return-object v0
.end method

.method public final G1()Lcom/vega/feedx/main/model/FeedEventViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->A:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventViewModel;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->y0()Z

    move-result v0

    return v0
.end method

.method public abstract H1()Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;
.end method

.method public abstract I1()Lcom/vega/feedx/main/model/FeedPageListViewModel;
.end method

.method public abstract J1()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
.end method

.method public abstract K1()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;
.end method

.method public final L1(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "BaseFeedPreviewActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Initializing main fragment, source = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_main_fragment_once"

    invoke-static {v0, p2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->p1(Landroid/view/ViewGroup;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main fragment already initialized, skip source = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip_duplicate_main_fragment_init"

    invoke-static {v0, p2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->z:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "template_detail"

    return-object v0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->h:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->i:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$finish$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$finish$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final bridge synthetic getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final k2()Lcom/vega/theme/config/Theme;
    .locals 1

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    return-object v0
.end method

.method public final l0()I
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v1, "anchor_feed_item"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    iput-object v2, v3, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->f:Lcom/vega/feedx/main/bean/FeedItem;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->z:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "adProjectDeleteId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$onActivityResult$1;

    invoke-direct {v2, p0, v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$onActivityResult$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult resultCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,requestCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiFeedPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->b()V

    sget-object v0, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/start/statistic/AnchorLaunchMonitor;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_preview_act_create"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->c:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a()V

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/arch/IStateViewModel;

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v6

    sget-wide v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->c:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewAnchorController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "play_video_no_surface"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->b(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "performance"

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "open_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->b()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->d()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getAllowDislike()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->l6()V

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "feed preview activity created, time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getInputOptEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$onCreate$2;

    invoke-direct {v7, v5}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$onCreate$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->b()Lcom/vega/feedx/config/ExportBackToFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ExportBackToFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->N:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.anchor.edit.return"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_b
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->J()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/setting/FeedAcBackConfig;->a:Lcom/vega/setting/FeedAcBackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/setting/FeedAcBackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    :cond_c
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayerManager;->q()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->h:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    :cond_2
    iput-object v6, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->i:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->j:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->I:Z

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->c(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/arch/IStateViewModel;

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/performance/AnchorLaunchOptHelper;->g:J

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v4, "feed info error"

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->r6()V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->g:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->i:Z

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->N:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->b(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    const-string v1, "extra"

    invoke-static {v2, v1, v6}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "feed_item"

    invoke-static {v2, v0, v6}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "key_list_extra"

    invoke-static {v2, v0, v6}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "anchor_feed_item"

    invoke-static {v2, v0, v6}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->t6(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/DrawFeedLagOptConfig;->a:Lcom/vega/libmedia/setting/DrawFeedLagOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/DrawFeedLagOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->l()V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->a()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    iget v1, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;->c:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_0
    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->i:Z

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->K(Z)V

    :cond_0
    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isAutoTest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/FpsUtil;->a:Lcom/vega/util/FpsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FpsUtil;->b()V

    :cond_0
    sget-object v0, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/start/statistic/AnchorLaunchMonitor;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_preview_act_resume"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v4, "BaseFeedPreviewActivity"

    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E:Z

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F1()Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->j:Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->f:Lkotlin/jvm/functions/Function2;

    const-string v0, "view_attached"

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->t1()V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->H:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;

    invoke-direct {v0, v1, v5, p1}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :goto_4
    :try_start_1
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->S1(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$4;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v2, p0, p0, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->c(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->F:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$5;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/monitor/FpsTracer;->a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$6;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$6;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$7;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-static {v2, p0, p0, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->b(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E:Z

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :goto_5
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    goto :goto_5
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->a:Lcom/vega/feedx/config/FeedPageListRefactor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->H1()Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->I1()Lcom/vega/feedx/main/model/FeedPageListViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final y0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$isGuideEnable$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$isGuideEnable$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
