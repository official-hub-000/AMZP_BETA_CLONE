.class public Lbykvm_19do/c$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/c;


# direct methods
.method public constructor <init>(Lbykvm_19do/c;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onAdLeftApplication()V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClick()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onInterstitialFullClick()V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->g0(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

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
    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->h0(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v2

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->i0(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public onInterstitialClosed()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->V0()V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onInterstitialFullClosed()V

    :cond_0
    return-void
.end method

.method public onInterstitialShow()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;->onInterstitialFullShow()V

    :cond_0
    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->Q(Lbykvm_19do/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->R(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->T(Lbykvm_19do/c;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->U(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->V(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->W(Lbykvm_19do/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->X(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->Q0()V

    iget-object v1, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v1}, Lbykvm_19do/c;->Y(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/b;->f(Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->Z(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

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
    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->a0(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v2

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->b0(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->c0(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->e0(Lbykvm_19do/c;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0}, Lbykvm_19do/c;->f0(Lbykvm_19do/c;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/c$d;->a:Lbykvm_19do/c;

    invoke-static {v0, v3}, Lbykvm_19do/c;->a(Lbykvm_19do/c;Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
