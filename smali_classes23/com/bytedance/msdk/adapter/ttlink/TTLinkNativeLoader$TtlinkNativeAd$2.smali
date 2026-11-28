.class public Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;->mHasShow:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;->mHasShow:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->setBrandSafetyParams(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onAttachToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAttachToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$2;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method
