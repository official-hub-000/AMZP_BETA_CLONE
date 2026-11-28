.class public final Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd$registerViewForInteraction$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/MediaViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd$registerViewForInteraction$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/facebook/ads/MediaView;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd$registerViewForInteraction$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onEnterFullscreen(Lcom/facebook/ads/MediaView;)V
    .locals 0

    return-void
.end method

.method public onExitFullscreen(Lcom/facebook/ads/MediaView;)V
    .locals 0

    return-void
.end method

.method public onFullscreenBackground(Lcom/facebook/ads/MediaView;)V
    .locals 0

    return-void
.end method

.method public onFullscreenForeground(Lcom/facebook/ads/MediaView;)V
    .locals 0

    return-void
.end method

.method public onPause(Lcom/facebook/ads/MediaView;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd$registerViewForInteraction$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onPlay(Lcom/facebook/ads/MediaView;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd$registerViewForInteraction$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public onVolumeChange(Lcom/facebook/ads/MediaView;F)V
    .locals 0

    return-void
.end method
