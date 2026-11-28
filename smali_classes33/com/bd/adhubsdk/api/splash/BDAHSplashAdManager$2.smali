.class public Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;-><init>(Landroid/content/Context;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdnName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v1, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->e(Landroid/view/View;Lcom/bd_hub_splash_sdk/SplashAdInfo;)V

    :cond_2
    return-void
.end method

.method public final onAdDismiss(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdnName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v1, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->d(I)V

    :cond_2
    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->i(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->i(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ttlink"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v1, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->c(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdSkip()V
    .locals 0

    return-void
.end method
