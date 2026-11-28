.class public Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->callNativeAdClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSubAdType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    goto :goto_0
.end method
