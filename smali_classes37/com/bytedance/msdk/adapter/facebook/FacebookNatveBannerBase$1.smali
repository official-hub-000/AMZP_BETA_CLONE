.class public Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "facebook adType : native_banner ad clicked!"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->onAdClick()V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 4

    const-string v0, "facebook adType : native_banner ad success load onAdLoaded"

    const-string v3, "TTMediationSDK_FACEBOOK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->mNativeBannerAd:Lcom/facebook/ads/NativeBannerAd;

    if-eq p1, v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The Google native unified ad is missing one or more required assets, failing request."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->notifyAdFailedSelf(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    check-cast p1, Lcom/facebook/ads/NativeBannerAd;

    invoke-virtual {v1, p1}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->prepareNativeBannerAd(Lcom/facebook/ads/NativeBannerAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->notifyAdLoadedSelf(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "facebook adType : native_banner ad load fail onError \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_FACEBOOK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->notifyAdFailedSelf(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 4

    const-string v0, "facebook adType : native_banner ad show!"

    const-string v3, "TTMediationSDK_FACEBOOK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Facebook--FacebookNativeAdapter ad--onAdImpression "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase$1;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;->onAdShow()V

    return-void
.end method

.method public onMediaDownloaded(Lcom/facebook/ads/Ad;)V
    .locals 0

    return-void
.end method
