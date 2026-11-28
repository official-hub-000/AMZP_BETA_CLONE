.class public Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EOr:I

.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->stp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DOZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->epp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->gtt:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->cq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->dr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->Rgg:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->EOr:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->be:Ljava/lang/String;

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->stp:Ljava/lang/String;

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p8, v0

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DOZ:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DL:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->epp:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->gtt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getABTest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->gtt:Ljava/lang/String;

    return-object v0
.end method

.method public getAdFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public getAdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public getBiddingType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->EOr:I

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public getCpm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->be:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public getPrecision()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public getRevenue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public getSegmentID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;->epp:Ljava/lang/String;

    return-object v0
.end method
