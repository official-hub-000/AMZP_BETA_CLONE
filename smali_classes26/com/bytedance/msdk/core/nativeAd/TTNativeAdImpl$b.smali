.class public Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v2, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onAdMuted()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdMuted()V

    :cond_0
    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public final onAdShow()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$502(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Z)Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->j(Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    invoke-interface {v0, v1}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v2, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onAttachToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onRenderSuccess(FF)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeExpressAdListener;->onRenderSuccess(FF)V

    :cond_0
    return-void
.end method
