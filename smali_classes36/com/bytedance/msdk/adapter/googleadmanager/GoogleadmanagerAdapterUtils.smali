.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAdmobVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    :try_start_0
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
    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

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
    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTMediationSDK_personal_ads_type"

    const-string v0, "googleadmanager: not init"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method
