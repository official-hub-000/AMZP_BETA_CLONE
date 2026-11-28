.class public final Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;
.super Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;,
        Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader<",
        "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
        "Lcom/vega/ad/data/UnifiedRewardAdDataProxy;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;


# instance fields
.field public final g:Lcom/vega/adapi/constant/AdSDK;

.field public final h:Lcom/vega/adapi/constant/AdSceneTag;

.field public final i:Ljava/lang/String;

.field public j:Landroidx/activity/ComponentActivity;

.field public final k:Lorg/json/JSONObject;

.field public final l:Ljava/lang/String;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$innerReporter$1;

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/adapi/api/IInstantParamsCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->s:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p2, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iput-object p3, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->j:Landroidx/activity/ComponentActivity;

    iput-object p6, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->k:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->l:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$innerReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->n:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$innerReporter$1;

    new-instance v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->o:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$configuration$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$configuration$2;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$rewardAd$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$rewardAd$2;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    return-void
.end method

.method public final B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    move-object v4, v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load start request:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iput-object p2, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, v4, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doRequest$2;

    invoke-direct {v5, p0, v4, p2, v3}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doRequest$2;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    const/4 v1, -0x2

    const-string v0, "request null"

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->t(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iget-object v5, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->i:Ljava/lang/String;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->l:Ljava/lang/String;

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->l:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final C(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd  start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/UnifiedRewardAd;

    new-instance v1, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;-><init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->l:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcn/capcut/adloader/core/UnifiedRewardAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->j:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->n:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$innerReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->r:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/UnifiedAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
    .locals 4

    check-cast p1, Lcn/capcut/adloader/ads/IAdItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final y()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->j:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    return v0
.end method
