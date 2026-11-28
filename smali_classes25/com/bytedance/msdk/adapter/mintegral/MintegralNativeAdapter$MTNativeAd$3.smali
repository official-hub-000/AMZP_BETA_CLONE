.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/OnMBMediaViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterFullscreen()V
    .locals 0

    return-void
.end method

.method public onExitFullscreen()V
    .locals 0

    return-void
.end method

.method public onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVideoAdClicked(Lcom/mbridge/msdk/out/Campaign;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->m:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MT onVideoAdClicked...onVideoAdClicked...."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$3;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    return-void
.end method
