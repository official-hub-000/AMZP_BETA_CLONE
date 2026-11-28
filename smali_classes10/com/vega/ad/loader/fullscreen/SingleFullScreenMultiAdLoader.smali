.class public final Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IFullScreenMultiAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;,
        Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSDK;

.field public final b:Lcom/vega/adapi/constant/AdFormat;

.field public final c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

.field public d:Lcom/vega/adapi/constant/AdLoadStage;

.field public final e:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->g:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->b:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v1, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->d:Lcom/vega/adapi/constant/AdLoadStage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->e:Lio/reactivex/Observable;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;-><init>(Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->f:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;

    return-void

    :cond_2
    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    invoke-direct {v0, p2}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;->v:Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/config/AbTestConfig;->isRewardGlobalCacheByUnified:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Ad_RewardSingleRewardAdLoader"

    if-eqz v0, :cond_4

    const-string v0, "createLoader : Cache By Unified"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;

    invoke-direct {v0, p2, p3}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoaderCacheByUnified;-><init>(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "createLoader : cache by myself"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;

    invoke-direct {v0, p2}, Lcom/vega/ad/loader/reward/SingleRewardAdRewardLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-direct {v0, p2}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->f:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$inReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->j()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IRewardAdApi;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IRewardAdApi;->c(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "Ad_Service_SingleFullScreenMultiAdLoader"

    const-string v0, "SingleFullScreenMultiAdLoader destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->destroy()V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->d:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->e:Lio/reactivex/Observable;

    return-object v0
.end method

.method public final h()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    :cond_1
    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/vega/adapi/api/IRewardResultCallBack;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleFullScreenMultiAdLoader showRewardAd, rewardAdLoader:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ad:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_SingleFullScreenMultiAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "rewardAdLoader or ad is null"

    invoke-interface {p3, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v1, p1, v2, p3, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j()Lcom/vega/adapi/api/IRewardAdApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    return-object v0
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V
    .locals 18

    move-object/from16 v6, p2

    check-cast v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const-string v13, ""

    move-object/from16 v5, p1

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "single loadAd,request unitId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",placementId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adFormat:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->b:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sdkType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad_Service_SingleFullScreenMultiAdLoader"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

    if-eqz v4, :cond_3

    iget-object v3, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->c:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->d:Ljava/lang/String;

    new-instance v8, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    iget-object v9, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v7, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    const-string v0, "config_settings"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v13

    :cond_1
    iget-object v7, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    const-string v0, "reward_risk_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->b:Lcom/vega/adapi/constant/AdFormat;

    iget-object v15, v0, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v9, 0x10

    move-object v8, v8

    move-object v6, v3

    move-object v7, v2

    move-object v4, v4

    move-object v5, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IRewardAdApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;I)V

    :cond_3
    return-void

    :cond_4
    move-object v13, v0

    goto :goto_0
.end method

.method public final l(Lcom/vega/adapi/constant/AdLoadStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->d:Lcom/vega/adapi/constant/AdLoadStage;

    return-void
.end method
