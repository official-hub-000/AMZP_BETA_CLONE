.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
.super Ljava/lang/Object;


# instance fields
.field public DOZ:Z

.field public EOr:Ljava/lang/String;

.field public Kn:I

.field public Rgg:I

.field public WK:I

.field public be:Ljava/lang/String;

.field public cq:I

.field public dr:I

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Rgg:I

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->dr:I

    return v0
.end method

.method public EOr()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->WK:I

    return v0
.end method

.method public Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->WK:I

    return-object p0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(I)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Rgg:I

    return-object p0
.end method

.method public Rgg()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Kn:I

    return v0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Kn:I

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->be:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DOZ:Z

    return-object p0
.end method

.method public be()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq(I)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public cq()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr(I)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->dr:I

    return-object p0
.end method

.method public dr()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->be:Ljava/lang/String;

    return-object v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq:I

    return v0
.end method
