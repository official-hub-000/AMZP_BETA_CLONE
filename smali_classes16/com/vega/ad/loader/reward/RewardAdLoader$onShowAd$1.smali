.class public final Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;
.super Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/RewardAdLoader;->n(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

.field public final synthetic h:Lcom/vega/ad/loader/reward/RewardAdLoader;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/ad/loader/reward/RewardAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    const-string v1, "RewardAdLoader"

    const-string v0, "onAdClick"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->v()V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RewardAdLoader"

    const-string v0, "onAdClose"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->w(Z)V

    iget-object v4, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v6, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v6

    const-string v8, "reward_ad_close"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreloadAdRewardOnClose preloadHubAdRewardOnClose: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediationSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v7, :cond_0

    const-string v0, "sapp"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    const-string v0, "reward_template_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/ad/loader/reward/RewardAdLoader;->p:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    iget-object v11, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->f:Lcom/vega/adapi/constant/AdFormat;

    iget-boolean v12, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->g:Z

    iget-object v13, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-boolean v14, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->i:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    invoke-direct/range {v5 .. v14}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;ZLcom/vega/adapi/constant/AdSceneTag;Z)V

    invoke-virtual {v4, v2, v5, v3}, Lcom/vega/ad/loader/reward/RewardAdLoader;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 4

    const-string v1, "RewardAdLoader"

    const-string v0, "onAdShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->x()V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/ad/report/RewardAdPerfReportManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->m(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    sget-object v3, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->l(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-static {v1, v2, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->f(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 6

    const-string v1, "RewardAdLoader"

    const-string v0, "onAdShowFailed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->y()V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/ad/report/RewardAdPerfReportManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->n(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    sget-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->p:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v0, p1}, Lcom/vega/ad/report/AdComponentActionReportManager;->j(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->h:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->p:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v2, v4, v1, v3, p1}, Lcom/vega/ad/report/AdComponentActionReportManager;->d(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final o()V
    .locals 2

    const-string v1, "RewardAdLoader"

    const-string v0, "onShowAd onRewardReceived"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;->g:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    return-void
.end method
