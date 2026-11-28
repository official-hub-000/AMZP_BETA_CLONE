.class public final Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;
.super Lcom/facebook/ads/AbstractAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    invoke-direct {p0}, Lcom/facebook/ads/AbstractAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "facebook adType : banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->aspectRatio:F

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "facebook adType : banner ad onAdLoaded() success: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_FACEBOOK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facebook adType : banner native_banner onError()"

    const-string v2, "TTMediationSDK_FACEBOOK"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "facebook adType : banner error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "facebook adType : banner onAdShow()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
