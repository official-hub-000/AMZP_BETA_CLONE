.class public Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

.field public b:Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;

.field public e:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;

.field public f:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;

.field public g:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;

.field public h:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public bidLoseNotify(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->OTHER:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->getLossReason()I

    move-result v4

    :try_start_0
    const-string v0, "bidding_lose_reason"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->getLossReason()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->receiveBidResult(ZDILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public bidWinNotify(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v2

    const/4 v1, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->receiveBidResult(ZDILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getAdView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/ad/custom/banner/PAGCustomBannerAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/custom/banner/PAGCustomBannerAdapter;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/ad/custom/banner/PAGCustomBannerAdapter;->getAdViewInner()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->e:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;->getExpressViewInner()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDislikeCallback()Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->b:Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    return-object v0
.end method

.method public getGMNativeAdListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    return-object v0
.end method

.method public getGMVideoListener()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasDislike()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->g:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;->hasDislike()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasDislike()Z

    move-result v0

    return v0
.end method

.method public final isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->isReadyStatusInner()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->h:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;->isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->f:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;->onDestroyInner()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->onDestroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onPause()V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->f:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;->onPauseInner()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->onPause()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onResume()V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->f:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;->onResumeInner()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->onResume()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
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

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->d:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;->registerViewForInteractionInner(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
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

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->e:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;->renderInner()V

    :cond_0
    return-void
.end method

.method public setCustomNativeConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->d:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;

    return-void
.end method

.method public setCustomNativeExpressConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->e:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;

    return-void
.end method

.method public setCustomNativeLifecycleConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->f:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;

    return-void
.end method

.method public setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/base/TTBaseAd;->setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->b:Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;

    return-void
.end method

.method public setGMCustomBaseAdapter(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    return-void
.end method

.method public setIGMCustomNativeDislikeConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->g:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeDislikeConvert;

    return-void
.end method

.method public setIGMCustomNativeIsReadyStatusConvert(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->h:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeIsReadyStatusConvert;

    return-void
.end method

.method public setMediaExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomVideoAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomVideoAdapter;

    invoke-virtual {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomVideoAdapter;->showAdInner(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->a:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;->showAdInner(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;->d:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeConvert;->unregisterViewInner()V

    :cond_0
    return-void
.end method
