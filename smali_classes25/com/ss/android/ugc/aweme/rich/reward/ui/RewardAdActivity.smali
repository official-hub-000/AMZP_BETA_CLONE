.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivityAgent;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/ui/IGmtRewardAdPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjclKiHELIOSd9OiA7KD03ZjAlZx02PyQ+LQ43CSY4IDk6PDw="


# instance fields
.field public rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

.field public rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivityAgent;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    return-void
.end method

.method public static com_ss_android_ugc_aweme_rich_reward_ui_RewardAdActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->RewardAdActivity__onStop$___twin___()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->isCached(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RewardAdActivity"

    const-string v0, "initData()  rewardAdManager is empty"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->finish()V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getRewardAdCache(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-void
.end method

.method private final initView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->replaceFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final replaceFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v3, "RewardAdActivity"

    if-nez p1, :cond_0

    const-string v0, "replaceFragment() fragment is empty"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093020

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceFragment() add fragment failed cause "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public RewardAdActivity__onStop$___twin___()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const-string v1, "RewardAdActivity"

    const-string v0, "call on finish"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorContainerStayDuration(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->reset()V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData()  use can not back press only click close button, fragments: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdActivity"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->shouldDirectOpenLandingPage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->isLynx()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;->onBackPressed(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToExit()V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$onCreate$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity$onCreate$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivityAgent;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1301a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0643

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->initData()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string v1, "RewardAdActivity"

    const-string v0, "onPause()"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string v1, "RewardAdActivity"

    const-string v0, "onResume()"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->com_ss_android_ugc_aweme_rich_reward_ui_RewardAdActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;)V

    return-void
.end method

.method public reInitialize()V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorContainerStayDuration(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->clear()V

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const-class v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->putRewardAdCache(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->rewardAdContainer:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardAdActivity;->replaceFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
