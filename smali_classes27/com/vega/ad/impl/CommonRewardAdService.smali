.class public final Lcom/vega/ad/impl/CommonRewardAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/ICommonRewardAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/CommonRewardAdService$Companion;
    }
.end annotation


# instance fields
.field public b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/CommonRewardAdService$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/CommonRewardAdService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IFullScreenAdApi;->c(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->h()Lcom/vega/adapi/constant/AdLoadStage;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->f()Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardAd adSceneTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2, p3}, Lcom/vega/adapi/api/IFullScreenAdApi;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/adapi/constant/AdSceneTag;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init adSceneTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0, p1}, Lcom/vega/adapi/config/CapCutAdSettings;->C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    return-void
.end method

.method public final l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadRewardAd adSceneTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0, v10}, Lcom/vega/adapi/config/CapCutAdSettings;->C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/impl/CommonRewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    move-object/from16 v8, p4

    if-eqz v8, :cond_2

    const-string v0, "request_uuid"

    invoke-static {v0, v8}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v3, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/4 v11, 0x0

    const/16 v12, 0x140

    invoke-direct/range {v3 .. v12}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    invoke-interface {v1, p2, v3, v2}, Lcom/vega/adapi/api/IFullScreenAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v2

    goto :goto_0
.end method
