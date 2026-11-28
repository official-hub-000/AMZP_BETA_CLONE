.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;
    }
.end annotation


# instance fields
.field public DL:Z

.field public DOZ:Z

.field public EOr:Z

.field public Rgg:Ljava/lang/String;

.field public be:I

.field public cq:I

.field public dr:I

.field public stp:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;)V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->cq:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->dr:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->gtt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->Rgg:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->QfK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->EOr:Z

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->SuC:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->be:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->EHY:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->stp:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->zJ:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->DOZ:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->qRR:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->DL:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;)V

    return-void
.end method


# virtual methods
.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->be:I

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->dr:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->cq:I

    return v0
.end method

.method public ZNG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->DL:Z

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->EOr:Z

    return v0
.end method

.method public qRR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->DOZ:Z

    return v0
.end method

.method public zJ()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;->stp:I

    return v0
.end method
