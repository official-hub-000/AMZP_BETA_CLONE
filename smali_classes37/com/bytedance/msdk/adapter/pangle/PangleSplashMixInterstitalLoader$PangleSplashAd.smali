.class public final Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PangleSplashAd"
.end annotation


# instance fields
.field public a:Z

.field public mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public clientBiddingLoseNotify(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v9, "clientbidingLoseNotify auctionPrice\uff1a"

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->a:Z

    if-eqz p1, :cond_2

    :try_start_0
    const-string v0, "client_bidding_auction_price"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v0, "client_bidding_win_bidder"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v2, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    const/16 v7, 0x64

    if-eqz v2, :cond_1

    int-to-double v5, v7

    div-double v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "The bid lost the auction because the bid price was not high enough."

    invoke-interface {v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/api/PAGClientBidding;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v5, "TTMediationSDK_PANGLE"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v0, v7

    div-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " winBidder:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public clientBiddingWinNotify(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v8, "clientbidingWinNotify auctionBidToWin\uff1a"

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->a:Z

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "client_bidding_auction_bid_to_win"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v7, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    const/16 v6, 0x64

    if-eqz v7, :cond_0

    int-to-double v2, v6

    div-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGClientBidding;->win(Ljava/lang/Double;)V

    :cond_0
    const-string v3, "TTMediationSDK_PANGLE"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v0, v6

    div-double/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    return-object v1
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final loadAd(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->setTimeout(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd$loadAd$1$1;

    invoke-direct {v0, p4, p0, p5}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd$loadAd$1$1;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;Z)V

    invoke-static {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    :goto_0
    return-void

    :cond_1
    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "splash ad sub ad type is not support"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ad sub ad type is not support"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    :cond_0
    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd$showSplashAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd$showSplashAd$1;-><init>(Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->show(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->mPagAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->show(Landroid/app/Activity;)V

    goto :goto_0
.end method
