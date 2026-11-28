.class public Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;
.super Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

.field public d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

.field public final g:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

.field public h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

.field public i:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

.field public final j:Lcom/bd/adhubsdk/api/ShowEcpmManager;

.field public k:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;-><init>()V

    new-instance v0, Lcom/bd/adhubsdk/api/ShowEcpmManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->j:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    new-instance v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;-><init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    new-instance v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$2;-><init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->g:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gab_ad_data"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->i:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->showAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->h:Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    :cond_0
    return-void
.end method

.method public final i(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 8

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->j:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->i:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->isAdMobOrGAMAd()Z

    move-result v4

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;ZLcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method
