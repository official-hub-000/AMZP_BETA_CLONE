.class public final synthetic LX/3x6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3x6;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iput-object p2, p0, LX/3x6;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 5

    iget-object v3, p0, LX/3x6;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v4, p0, LX/3x6;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Admob BannerMixBanner onPaidEvent, adValue.getValueMicros(): "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdPaidValue;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/AdPaidValue;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/AdPaidValue;->setValueMicros(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdPaidValue;->setPrecisionType(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdPaidValue;->setCurrentCode(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method
