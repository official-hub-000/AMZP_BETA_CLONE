.class public Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeBannerAd;
.super Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FCNativeBannerAd"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeBannerAd;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/facebook/FacebookNatveBannerBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getNativeAdType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public notifyAdFailedSelf(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeBannerAd;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyAdLoadedSelf(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeBannerAd;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onAdClick()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
