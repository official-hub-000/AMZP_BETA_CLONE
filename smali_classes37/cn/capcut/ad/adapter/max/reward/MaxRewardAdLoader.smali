.class public Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;
.super Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader<",
        "Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;",
        "Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

.field public c:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/AbsRewardAdLoader;-><init>()V

    iput-boolean p1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->destroy()V

    :cond_0
    iput-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    :cond_1
    iput-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    iput-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    check-cast p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->f(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06A;

    invoke-direct {v0, p0, p2, p3}, LX/06A;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max reward ad load start, req: adUnitId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, p1, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    :cond_1
    return-void
.end method

.method public f(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->e(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max reward ad load failed, activity is null"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v2, "activity is null"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v0, p1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_0
.end method
