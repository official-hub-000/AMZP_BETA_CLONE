.class public final Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;
.super Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

.field public final synthetic h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

.field public final synthetic i:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iput-object p3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->i:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->v()V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->w(Z)V

    iget-object v6, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v5, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v2

    const-string v8, "reward_ad_close"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreloadAdRewardOnClose preloadHubAdRewardOnClose: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediationSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    const-string v0, "sapp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IRewardAdApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;I)V

    goto :goto_0
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->x()V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->i:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-static {v2, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->s(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShowFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->y()V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/ad/report/RewardAdPerfReportManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->i:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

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

.method public final o()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd onRewardReceived"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;->g:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adRewardSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    return-void
.end method
