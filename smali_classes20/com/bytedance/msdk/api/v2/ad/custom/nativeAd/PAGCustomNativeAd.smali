.class public abstract Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;
.super Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeEvent;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public volatile v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->v:Z

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->w:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->x:I

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->y:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_api_v2_ad_custom_nativeAd_PAGCustomNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public callNativeAdClick()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$6;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->checkClick(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;)V

    return-void
.end method

.method public callNativeAdDismissed()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$8;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$8;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->checkShow(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;)V

    return-void
.end method

.method public callNativeAdShow()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$7;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$7;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->checkShow(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;)V

    return-void
.end method

.method public callNativeDislikeCancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public callNativeDislikeRefuse()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;->onRefuse()V

    :cond_0
    return-void
.end method

.method public callNativeDislikeSelected(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;->onSelected(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public callNativeDislikeShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;->onShow()V

    :cond_0
    return-void
.end method

.method public callNativeRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public callNativeRenderSuccess(FF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;->onRenderSuccess(FF)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public callNativeVideoCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public callNativeVideoError(Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomAdError;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v5

    new-instance v4, Lcom/bytedance/msdk/api/AdError;

    const v3, 0xbf74

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    const/4 v1, -0x1

    const-string v0, ""

    :goto_0
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoError(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomAdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public callNativeVideoPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public callNativeVideoResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoResume()V

    :cond_0
    return-void
.end method

.method public callNativeVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public final checkClick(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;)V
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->x:I

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->x:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;->callback()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "TTMediationSDK"

    const-string v0, "Custom Adapter number of click method callbacks needs to be less than60times"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final checkShow(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->y:Z

    const-string v2, "TTMediationSDK"

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->w:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->w:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;->callback()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "Custom Adapter number of show method callbacks needs to be less than2times"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Custom Adapter show method callback must be triggered by GroMore to take effect"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->z:Landroid/app/Activity;

    return-object v0
.end method

.method public getDirectDownloadViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->A:Ljava/util/List;

    return-object v0
.end method

.method public getExpressView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExpressViewInner()Landroid/view/View;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getExpressView()Landroid/view/View;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTBaseAd()Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdDescription(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setIconUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getImageWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageWidth(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getImageHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageHeight(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getVideoWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setVideoWidth(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getVideoHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setVideoHeight(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setActionText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPackageName(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getStarRating()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setRating(D)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImages(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getAdImageMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getInteractionType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setInteractionType(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getAvatorUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAvatorUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setFromPangleLogo(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getAspectRatio()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAppName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAuthorName(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getPackageSizeBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setPackageSizeBytes(J)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPermissionsUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPrivacyAgreement(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setVersionName(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$1;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->setCustomNativeConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->setCustomNativeExpressConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->setCustomNativeLifecycleConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$4;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$4;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->setIGMCustomNativeDislikeConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getBiddingPrice()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomBaseNativeAd;->getBiddingPrice()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$5;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$5;-><init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->setIGMCustomNativeIsReadyStatusConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    return-object v0
.end method

.method public hasDislike()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public removeSelfFromParent(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_api_v2_ad_custom_nativeAd_PAGCustomNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public render()V
    .locals 0

    return-void
.end method

.method public final renderInner()V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->y:Z

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->render()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unregisterView()V
    .locals 0

    return-void
.end method

.method public final unregisterViewInner()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->unregisterView()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
