.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;
.super Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

.field public final synthetic g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

.field public final synthetic h:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iput-object p3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->h:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->v()V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->w(Z)V

    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->x()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object v0, Lcom/vega/ad/util/RewardAdInfoHelper;->a:Lcom/vega/ad/util/RewardAdInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ad/util/RewardAdInfoHelper;->a(D)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->k:Lcom/vega/adapi/report/AdAction;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->h:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-static {v2, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->s(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adRewardSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShowFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->y()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->h:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v5, p1, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->t(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, v4

    goto :goto_0
.end method
