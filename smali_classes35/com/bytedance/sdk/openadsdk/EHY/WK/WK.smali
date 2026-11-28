.class public Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/EHY/WK/WK$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:F

.field public EHY:Ljava/lang/String;

.field public EOr:I

.field public Kn:I

.field public NP:Ljava/lang/String;

.field public QfK:F

.field public Rgg:F

.field public SuC:I

.field public WK:Ljava/lang/String;

.field public ZNG:I

.field public be:F

.field public cq:F

.field public dr:F

.field public epp:F

.field public gtt:F

.field public qRR:I

.field public stp:F

.field public zJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->ZNG:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->NP:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DL()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->stp:F

    return v0
.end method

.method public DL(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->zJ:F

    return-void
.end method

.method public DOZ()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->be:F

    return v0
.end method

.method public DOZ(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->QfK:F

    return-void
.end method

.method public EHY()Ljava/math/BigDecimal;
    .locals 3

    new-instance v2, Ljava/math/BigDecimal;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->QfK:F

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x3

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public EOr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->dr:F

    return v0
.end method

.method public EOr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->DOZ:F

    return-void
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->qRR:I

    return-void
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->NP:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->dr:F

    return-void
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Kn:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK:Ljava/lang/String;

    return-void
.end method

.method public NP()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->qRR:I

    return v0
.end method

.method public QfK()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->epp:F

    return v0
.end method

.method public Rgg()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->cq:F

    return v0
.end method

.method public Rgg(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->stp:F

    return-void
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->SuC:I

    return-void
.end method

.method public SuC()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->gtt:F

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->ZNG:I

    return v0
.end method

.method public WK(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->cq:F

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->ZNG:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->NP:Ljava/lang/String;

    return-void
.end method

.method public ZNG()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->zJ:F

    return v0
.end method

.method public be()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Rgg:F

    return v0
.end method

.method public be(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->epp:F

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Rgg:F

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->EOr:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->EHY:Ljava/lang/String;

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Kn:I

    return v0
.end method

.method public dr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->be:F

    return-void
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->DL:I

    return-void
.end method

.method public epp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->DOZ:F

    return v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->DL:I

    return v0
.end method

.method public qRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->EHY:Ljava/lang/String;

    return-object v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->EOr:I

    return v0
.end method

.method public stp(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->gtt:F

    return-void
.end method

.method public zJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->SuC:I

    return v0
.end method
