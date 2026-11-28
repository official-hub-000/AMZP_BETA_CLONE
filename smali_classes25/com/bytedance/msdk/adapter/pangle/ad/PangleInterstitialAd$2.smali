.class public Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAdClicked()V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAdClose()V

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdShowed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAdShow()V

    return-void
.end method
