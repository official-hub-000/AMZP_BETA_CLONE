.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# instance fields
.field public final EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field public Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

.field public cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    return-void
.end method

.method public getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->EOr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v3, 0xa030

    const-string v2, "Please do not call ad display repeatedly"

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->WK()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->getMediaExtraInfo()Ljava/util/Map;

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Kn()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->Rgg()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq()Z

    move-result v0

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method
