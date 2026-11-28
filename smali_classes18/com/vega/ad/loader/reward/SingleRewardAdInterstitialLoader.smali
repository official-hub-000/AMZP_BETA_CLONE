.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;
.super Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$Companion;,
        Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public q:Lcom/vega/adapi/api/IInstantParamsCallback;

.field public final r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/constant/AdSDK;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/constant/AdSDK;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$configuration$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$configuration$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$rewardAd$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$rewardAd$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->q:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "Ad_RewardSingleRewardAdInterstitialLoader"

    const-string v0, "adTrigger"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "trigger_from"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "config_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "placement_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "reward_risk_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "rank"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->m:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v0, "entry_name"

    invoke-static {v0, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v0, v1

    goto :goto_1

    :cond_c
    move-object v0, v1

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "Ad_RewardSingleRewardAdInterstitialLoader"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    return v0
.end method

.method public final w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z
    .locals 13

    move-object v5, p1

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestAd, sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rewardAdLoadRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",requestFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "onRequestAd fail, unitId is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_1

    move-object v5, v12

    :cond_1
    iget-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    iget-object v8, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    const-string v12, "request is null"

    const v11, -0xea61

    invoke-virtual/range {v7 .. v12}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V

    return v6

    :cond_2
    new-instance v8, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iget-object v2, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    invoke-direct {v8, v5, v2, v0}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v8, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v2, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    invoke-direct {v8, v5, v2, v0}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v12, v7, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->q:Lcom/vega/adapi/api/IInstantParamsCallback;

    iput-object v11, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    if-eqz v4, :cond_4

    iput-object v4, v8, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;

    invoke-direct/range {v6 .. v12}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v12

    move-object v5, v12

    move-object v6, v6

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v1
.end method

.method public final x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->u(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onShowAd$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    invoke-virtual {v2, p1, v0, v1}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    return-void
.end method
