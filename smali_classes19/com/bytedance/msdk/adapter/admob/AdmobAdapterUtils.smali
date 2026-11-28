.class public Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBuilder(ZD)Lcom/google/android/gms/ads/AdRequest$Builder;
    .locals 5

    new-instance v3, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob: create builder. limited: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v4, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_ADMOB"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob: create builder. floorValue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamicBid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "npa"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    double-to-int v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rusd"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_2
    return-object v3
.end method

.method public static setAdmobVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V
    .locals 4

    const-string v2, "TTMediationSDK_ADMOB"

    :try_start_0
    const-string v0, "admob setAdmobVideoOption "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getVolume()F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "admob: setAdmobVideoOption error  "

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob: setDynamicBidCpm. isDynamicBid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", floorValue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCpmEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/msdk/core/model/MediationConfig;->a:Lcom/bytedance/msdk/core/model/MediationConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    :cond_0
    return-void
.end method
