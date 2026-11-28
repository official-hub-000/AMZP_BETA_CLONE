.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLeftApplication()V
    .locals 0

    return-void
.end method

.method public final onAdOpened()V
    .locals 0

    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onInterstitialAdClick()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onInterstitialClosed()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onInterstitialShow()V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdShow()V

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->j(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$2;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
