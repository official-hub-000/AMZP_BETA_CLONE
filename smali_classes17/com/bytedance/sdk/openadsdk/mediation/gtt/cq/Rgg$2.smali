.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdClicked()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    goto :goto_0
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const-string v0, "Native"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowed()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    goto :goto_0
.end method
