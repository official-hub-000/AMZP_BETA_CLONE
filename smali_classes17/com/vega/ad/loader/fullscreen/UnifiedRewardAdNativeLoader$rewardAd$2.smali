.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        "Lcom/vega/adapi/data/nativead/AdViewProxy;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v3, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v6, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v4, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->l:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3a0

    move-object v10, v9

    invoke-static/range {v1 .. v11}, Lcom/vega/adapi/api/IAdSdkApi$DefaultImpls;->a(Lcom/vega/adapi/api/IAdSdkApi;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Landroid/content/Context;Lcom/vega/adapi/report/AdEngine;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;I)Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->g(Lcom/vega/adapi/api/IAdLoadListener;)V

    return-object v1
.end method
