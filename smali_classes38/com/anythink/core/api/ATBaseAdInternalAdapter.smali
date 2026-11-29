.class public abstract Lcom/anythink/core/api/ATBaseAdInternalAdapter;
.super Lcom/anythink/core/common/b/d;

# interfaces
.implements Lcom/anythink/core/api/IATBaseAdAdapter;


# static fields
.field protected static final BANNER_FORMAT:I = 0x2

.field protected static final INTERSTITIAL_FORMAT:I = 0x3

.field protected static final NATIVE_FORMAT:I = 0x0

.field protected static final REWARDVIDEO_FORMAT:I = 0x1

.field protected static final SPLASH_FORMAT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ATBaseAdInternalAdapter"

.field private static final VERSION_INCOMPATIBLE_ERROR_MSG:Ljava/lang/String; = "Adapter version and sdk version are incompatible"


# instance fields
.field private final mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

.field public mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

.field protected mDismissType:I

.field protected mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

.field protected mFetchAdTimeout:I

.field protected mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

.field protected mRequestNum:I

.field protected mScenario:Ljava/lang/String;

.field protected mUserData:Ljava/lang/String;

.field protected mUserId:Ljava/lang/String;

.field protected serverExtraInfo:Lcom/anythink/core/common/i/d/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/b/d;-><init>()V

    new-instance v0, Lcom/anythink/core/common/i/a/b;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/i/a/b;-><init>(Lcom/anythink/core/api/IATBaseAdAdapter;)V

    iput-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mScenario:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mDismissType:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mFetchAdTimeout:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mRequestNum:I

    return-void
.end method

.method private fillParams(Ljava/util/Map;)V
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

    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/core/common/q/h;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getFormatAdapterMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInternalNetworkInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getInternalNetworkName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInternalNetworkPlacementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkPlacementId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInternalNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkSDKVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMixView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMixedFormatAdType()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->b()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getServerExtraInfo()Lcom/anythink/core/common/i/d/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    return-object p0
.end method

.method public final internalDestory()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->destory()V

    return-void
.end method

.method public final internalGetBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    return-void
.end method

.method public final internalInitNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final internalIsAdReady()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->isAdReady()Z

    move-result p0

    return p0
.end method

.method public final internalLoad(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATCustomLoadListener;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V

    return-void
.end method

.method public final internalSetUserDataConsent(Landroid/content/Context;ZZ)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->setUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    return p0
.end method

.method public final internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    return-void
.end method

.method public final internalStartBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBaseAdAdapterProxy:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    :cond_0
    return p1
.end method

.method public final isMixBanner()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isMixFormatAd()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isMixInterstitial()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isMixNative()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isMixSplash()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATCustomLoadListener;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user_custom_data"

    const-string v1, "user_id"

    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->fillParams(Ljava/util/Map;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    new-instance p2, Lcom/anythink/core/common/i/d/b;

    invoke-direct {p2, p1}, Lcom/anythink/core/common/i/d/b;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->serverExtraInfo:Lcom/anythink/core/common/i/d/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

    return-void
.end method

.method public setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    return-void
.end method

.method public setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-void
.end method

.method public final setScenario(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mScenario:Ljava/lang/String;

    return-void
.end method

.method public final thirdPartyLoad(Lcom/anythink/core/api/ATBaseAdAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    const-string p1, ""

    const-string p2, "Adapter version and sdk version are incompatible"

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final thirdPartyStartBiddingRequest(Lcom/anythink/core/api/ATBaseAdAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p5, :cond_0

    const-string p0, "Adapter version and sdk version are incompatible"

    invoke-static {p0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p5, p0, p1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
