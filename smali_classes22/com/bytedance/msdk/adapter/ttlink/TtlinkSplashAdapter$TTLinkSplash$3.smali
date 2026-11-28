.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdActionListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSplashAdClick(Landroid/view/View;Lcom/bd_hub_splash_sdk/SplashAdInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "onSplashAdClick"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->handleSplashClick(Lcom/bd_hub_splash_sdk/SplashAdInfo;)V

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->e(Landroid/view/View;Lcom/bd_hub_splash_sdk/SplashAdInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onSplashAdEnd(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "onSplashAdEnd"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->d(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_1
    return-void
.end method

.method public onSplashSafeRelease()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "onSplashSafeRelease"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->onSplashSafeRelease()V

    :cond_0
    return-void
.end method

.method public onSplashVideoRenderStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mediaRealShowAd(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public onSplashViewPreDraw(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v1, v0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "onSplashViewPreDraw"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->onSplashViewPreDraw(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
