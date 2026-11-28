.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    return-object p0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const v1, 0x9c74

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->be()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v2, 0xa031

    const-string v1, "advertising failed, wrong ad type"

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    if-eqz p1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn$1;

    invoke-direct {v0, p0, v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->pagmBannerAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xa033

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :goto_0
    return-object v4
.end method

.method public be()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->pagmBannerAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn()Z

    return-void
.end method

.method public stp()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object v0
.end method
