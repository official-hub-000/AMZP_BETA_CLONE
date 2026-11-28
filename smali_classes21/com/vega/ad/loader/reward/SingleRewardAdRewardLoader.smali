.class public Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;
.super Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;,
        Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;


# instance fields
.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public q:Lcom/vega/adapi/api/IInstantParamsCallback;

.field public final r:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$innerReporter$1;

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

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->v:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$innerReporter$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;Lcom/vega/adapi/constant/AdSDK;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->r:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$innerReporter$1;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$paramsProvider$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$paramsProvider$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;Lcom/vega/adapi/constant/AdSDK;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$configuration$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$configuration$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$rewardAd$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$rewardAd$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->r:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$innerReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->q:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "Ad_RewardSingleRewardAdLoader"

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

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->u:Lkotlin/Lazy;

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

    const-string v1, "Ad_RewardSingleRewardAdLoader"

    const-string v0, "SingleRewardAdRewardLoader destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->p:Lkotlinx/coroutines/CoroutineScope;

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

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedAd;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    return v0
.end method

.method public final w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z
    .locals 22

    const-string v7, ""

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestAd, sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rewardAdLoadRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",requestFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "onRequestAd fail, unitId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    iget-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    iget-object v1, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    const-string v20, "request is null"

    const v19, -0xea61

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V

    return v6

    :cond_1
    new-instance v6, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;

    iget-object v10, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    invoke-direct {v6, v10, v9, v0}, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v12, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->i:Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "template_id"

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    const-string v0, "trigger_from"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iget-object v10, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_2
    iput-object v1, v15, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->q:Lcom/vega/adapi/api/IInstantParamsCallback;

    iput-object v5, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->d:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    if-eqz v8, :cond_5

    iput-object v8, v6, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {v15}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v14, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onRequestAd$1$2;

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onRequestAd$1$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v14

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v2

    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 4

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

    const-string v0, "Ad_RewardSingleRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->u(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/UnifiedRewardAd;

    new-instance v1, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$onShowAd$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcn/capcut/adloader/core/UnifiedRewardAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V

    return-void
.end method

.method public y()Lcn/capcut/adloader/core/LoadStrategy;
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v0}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    return-object v0
.end method
