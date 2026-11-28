.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# instance fields
.field public final EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

.field public final stp:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;)V

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Kn()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const-string v0, "Interstitial"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->cq()Z

    move-result v0

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v3, 0xa030

    const-string v2, "Please do not call ad display repeatedly"

    invoke-direct {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const v1, 0x9c74

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->be()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v3, 0xa031

    const-string v2, "advertising failed, wrong ad type"

    invoke-direct {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$2;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->pagmInterstitialAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    if-nez v0, :cond_6

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const-string v0, "Interstitial"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xa033

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
