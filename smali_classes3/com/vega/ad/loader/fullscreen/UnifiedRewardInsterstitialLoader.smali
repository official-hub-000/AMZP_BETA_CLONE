.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;
.super Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;,
        Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader<",
        "Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;",
        "Lcom/vega/ad/data/UnifiedRewardAdDataProxy;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;


# instance fields
.field public final g:Lcom/vega/adapi/constant/AdSDK;

.field public final h:Lcom/vega/adapi/constant/AdSceneTag;

.field public final i:Ljava/lang/String;

.field public j:Landroidx/activity/ComponentActivity;

.field public final k:Lorg/json/JSONObject;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final o:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iput-object p3, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->j:Landroidx/activity/ComponentActivity;

    iput-object p6, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->k:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->l:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->m:Z

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->o:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$rewardAd$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$rewardAd$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " init createLoader unitid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",placementId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sdk: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    return-void
.end method

.method public final B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    move-object v2, v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedInsterstitialRewardLoader sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load start request:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iput-object p2, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;

    invoke-direct {v6, p0, v2, p2, v4}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_2
    const/4 v1, -0x2

    const-string v0, "request null"

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->t(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->i:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v4}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->l:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final C(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedInsterstitialRewardLoader sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd  start placementId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doShowAd$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doShowAd$1;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-virtual {v1, p1, v0, v2}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->j:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->o:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$innerReporter$1;

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/UnifiedAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->n:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
    .locals 4

    check-cast p1, Lcn/capcut/adloader/ads/IAdItem;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final y()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->j:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    return v0
.end method
