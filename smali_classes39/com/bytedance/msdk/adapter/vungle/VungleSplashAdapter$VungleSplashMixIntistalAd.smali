.class public final Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter$VungleSplashMixIntistalAd;
.super Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VungleSplashMixIntistalAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter$VungleSplashMixIntistalAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter$VungleSplashMixIntistalAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter$VungleSplashMixIntistalAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onInterstitialAdClick()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClosed()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter$VungleSplashMixIntistalAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleSplashAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
