.class public final Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager$a;


# instance fields
.field public final interactionListener:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

.field public landingPageFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->Companion:Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->interactionListener:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->directOpenLandingPage$lambda$1()V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->directOpenLandingPage$lambda$0(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final directOpenLandingPage$lambda$0(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->interactionListener:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onAdClicked()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;->onClickTrack(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final directOpenLandingPage$lambda$1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public autoOpenLandingPage(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/aweme/rich/reward/AutoOpenCallback;)V
    .locals 0

    return-void
.end method

.method public directOpenLandingPage(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/view/InterceptFrameLayout;Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)V
    .locals 11

    move-object v7, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "directOpenLandingPage enter hostModel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasContainer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RewardDirectLP"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v5, p3

    if-nez v5, :cond_3

    return-void

    :cond_3
    instance-of v0, v7, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/bytedance/sdk/ttadn/i8;

    if-nez v7, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v4, Lcom/bytedance/sdk/ttadn/k4$b;

    sget-object v3, Lcom/bytedance/sdk/ttadn/n4;->a:Lcom/bytedance/sdk/ttadn/n4;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v4, v3, v0}, Lcom/bytedance/sdk/ttadn/k4$b;-><init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    const-string v0, "direct_openpage_ad_page"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    const-string v0, "rewarded_video"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->d(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/k4$b;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v8

    :try_start_0
    sget-object v4, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    const/4 v6, 0x1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, LX/3cG;

    invoke-direct {v9, p0, p4}, LX/3cG;-><init>(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)V

    new-instance v10, LX/3cH;

    invoke-direct {v10}, LX/3cH;-><init>()V

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->landingPageFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v5, v0, p2}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    if-eqz p4, :cond_8

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;->onShow()V

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;->onShowTrack()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->landingPageFragment:Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m4;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "directOpenLandingPage failed, skip direct landing page creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->landingPageFragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public onBackPressed(Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RewardDirectLP"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->prepareToExit()V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const-string v1, "RewardDirectLP"

    const-string v0, "onDestroyView"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/m4;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->landingPageFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public registerDataTemplate(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public reportLandingPageClose()V
    .locals 0

    return-void
.end method

.method public unRegisterAdInfo(I)V
    .locals 0

    return-void
.end method
