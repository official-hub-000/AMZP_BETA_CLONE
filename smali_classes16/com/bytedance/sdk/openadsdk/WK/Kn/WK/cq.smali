.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;
.super Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public epp:Ljava/lang/String;

.field public gtt:Z

.field public final stp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZ)V

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->epp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->WK()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->Kn()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    :cond_0
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object p0
.end method

.method private WK(FF)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->WK(FF)V

    return-void
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->gtt:Z

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)Lcom/bytedance/sdk/openadsdk/core/zJ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    return-object p0
.end method


# virtual methods
.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->epp:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->cq()V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->gtt:Z

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object v0
.end method
