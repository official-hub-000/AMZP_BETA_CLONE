.class public Lbykvm_19do/j$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdLeftApplication()V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$b;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
