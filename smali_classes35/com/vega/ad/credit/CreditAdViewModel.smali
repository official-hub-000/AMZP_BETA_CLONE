.class public final Lcom/vega/ad/credit/CreditAdViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/credit/ICreditAdViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/CreditAdViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/adapi/api/freeReward/RewardCallBack;

.field public h:Lorg/json/JSONObject;

.field public i:Lcom/vega/ad/impl/reward/AdCacheRequest;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/CreditAdViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ad/credit/CreditAdViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/ad/credit/CreditAdViewModel$adSdkApi$2;->e:Lcom/vega/ad/credit/CreditAdViewModel$adSdkApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditAdViewModel$commonRewardAdService$2;->e:Lcom/vega/ad/credit/CreditAdViewModel$commonRewardAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditAdViewModel$creditView$2;->e:Lcom/vega/ad/credit/CreditAdViewModel$creditView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->j:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->k:Ljava/lang/String;

    return-void
.end method

.method public static e()Lcom/vega/adapi/config/RewardCreditAdConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->J()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v2

    const-string v1, "config_settings"

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "placement_id"

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_risk_id"

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    const-string v0, "request_uuid"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-interface {v5, v4, p1, p2, v3}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;Z)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/ad/credit/CreditAdViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0, v3}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadAd hasSDKInit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needWaitSdkInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v4, Lcom/vega/ad/credit/CreditAdViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    new-instance v0, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/adapi/api/IAdSdkApi;->i(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/api/SdkInitFinishListener;)V

    :goto_0
    return-void

    :cond_0
    const-string v6, "preload"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/ad/credit/CreditAdViewModel;->f(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroidx/activity/ComponentActivity;Lorg/json/JSONObject;Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CreditAdViewModel"

    const-string v0, "interruptShowAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/vega/ad/credit/CreditAdViewModel;->g:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iput-object v3, v0, Lcom/vega/ad/credit/CreditAdViewModel;->h:Lorg/json/JSONObject;

    const-string v4, "reward_credit_fab"

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v2, v1}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    new-instance v6, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    new-instance v8, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$1;

    invoke-direct {v8, v0}, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$1;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v1

    iget-boolean v9, v1, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v1

    iget-wide v10, v1, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    new-instance v12, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;

    invoke-direct {v12, v0, v7}, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V

    new-instance v13, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;

    invoke-direct {v13, v0, v7}, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V

    new-instance v14, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$4;

    invoke-direct {v14, v0}, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$4;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    const/4 v15, 0x0

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v16

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x80

    invoke-direct/range {v6 .. v18}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;I)V

    iput-object v15, v0, Lcom/vega/ad/credit/CreditAdViewModel;->j:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->d()V

    iput-object v6, v0, Lcom/vega/ad/credit/CreditAdViewModel;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/api/IBaseRewardAdService;->f()Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;

    invoke-direct {v2, v0}, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    new-instance v1, LX/4gV;

    invoke-direct {v1, v2}, LX/4gV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v1, "tag"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "trigger_from"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "reward_risk_id"

    iget-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_name"

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v5

    const-string v2, "config_settings"

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "placement_id"

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/vega/adapi/api/IBaseRewardAdService;->c(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->i:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/ad/impl/reward/AdCacheRequest;

    invoke-direct {v1}, Lcom/vega/ad/impl/reward/AdCacheRequest;-><init>()V

    iput-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->i:Lcom/vega/ad/impl/reward/AdCacheRequest;

    :cond_1
    iget-object v8, v0, Lcom/vega/ad/credit/CreditAdViewModel;->i:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v8, :cond_2

    iput-object v15, v8, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    iput-object v15, v8, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    iput-object v15, v8, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/api/IBaseRewardAdService;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v9

    iget-object v6, v0, Lcom/vega/ad/credit/CreditAdViewModel;->k:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v13

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$1;

    invoke-direct {v3, v0}, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$1;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    new-instance v2, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$2;

    invoke-direct {v2, v0}, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$2;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    new-instance v1, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$3;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$1$3;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v18}, Lcom/vega/ad/impl/reward/AdCacheRequest;->c(Lcom/vega/ad/impl/reward/AdCacheRequest;Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/ad/credit/CreditAdViewModel;->k:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v5, v0

    move-object v6, v7

    move-object v7, v4

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lcom/vega/ad/credit/CreditAdViewModel;->f(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$2;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$2;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    invoke-interface {v2, v1}, Lcom/vega/adapi/api/IBaseRewardAdService;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    return-void
.end method

.method public final d()Lcom/vega/adapi/api/ICommonRewardAdService;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICommonRewardAdService;

    return-object v0
.end method

.method public final g(ZZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    const-string v4, "CreditAdViewModel"

    const-string v0, "notifyRewardShowResult"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->g:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-object v8, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    move v9, p1

    move v10, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v5}, Lcom/vega/adapi/api/freeReward/RewardCallBack;->a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    :cond_0
    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/credit/ICreditView;

    const-string v2, "click_ad"

    const/16 v1, 0xc

    const-string v0, "show"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/adapi/credit/ICreditView$DefaultImpls;->a(Lcom/vega/adapi/credit/ICreditView;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateNewRewardRiskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
