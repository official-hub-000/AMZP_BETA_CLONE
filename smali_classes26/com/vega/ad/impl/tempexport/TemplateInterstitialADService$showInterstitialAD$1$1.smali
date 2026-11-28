.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;->a:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iput-object p2, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdFinish, isShowAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TemplateInterstitialADService"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;->a:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->g()V

    new-instance v7, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v10

    const-string v11, "export"

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->n()Ljava/lang/String;

    move-result-object v15

    const-class v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->h()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->j()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;

    if-eqz v2, :cond_1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->o()Z

    move-result v21

    :goto_0
    const/16 v22, 0x0

    const v24, 0xc000

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    invoke-direct/range {v7 .. v25}, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f12066d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowAdFeedback$1$1;

    invoke-direct {v1, v7}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowAdFeedback$1$1;-><init>(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v0, v7, v2, v1}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/16 v21, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "already show interstitialAdFeedback"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdTriggerShowError, msg: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateInterstitialADService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow, isFirstShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateInterstitialADService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    check-cast p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;->e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    return-void
.end method

.method public final bridge synthetic g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p4}, Lcom/vega/adapi/api/IRewardResultCallBack$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
