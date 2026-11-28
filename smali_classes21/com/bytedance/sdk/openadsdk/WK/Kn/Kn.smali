.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;
.implements Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK$WK;


# instance fields
.field public DL:Z

.field public final DOZ:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

.field public QfK:J

.field public epp:Z

.field public gtt:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZ)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Rgg:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->EOr:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->WK(I)V

    const-string v0, "embeded_ad"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/core/zJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Rgg:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->EOr:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->WK(I)V

    const-string v0, "embeded_ad"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    return-object p0
.end method

.method private WK(I)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne v0, v4, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v1, v4, :cond_4

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v0, v4, :cond_6

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    if-ne v0, v4, :cond_7

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x5

    if-ne v0, v4, :cond_0

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    return-object v0
.end method

.method public Rgg()Landroid/view/View;
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->cq:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const-string v4, "getAdView null"

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->cq:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    :cond_3
    invoke-virtual {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;)V

    invoke-virtual {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V

    invoke-virtual {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Rgg:I

    const/4 v0, 0x5

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->DL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "feedGetAdView"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->epp:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v6, v5

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JZZ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    return-object v6
.end method

.method public WK(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->WK(II)V

    :cond_0
    return-void
.end method

.method public WK(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->QfK:J

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public d_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public g_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public h_()V
    .locals 0

    return-void
.end method

.method public i_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->stp:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->cq(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public showPrivacyActivity()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->gtt()V

    :cond_0
    return-void
.end method
