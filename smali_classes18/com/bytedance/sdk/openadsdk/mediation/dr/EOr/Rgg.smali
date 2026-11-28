.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;
.super Ljava/lang/Object;


# instance fields
.field public Kn:J

.field public Rgg:I

.field public WK:I

.field public cq:Ljava/lang/String;

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn:J

    return-wide v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg:I

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr:J

    return-void
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK:I

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn:J

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq:Ljava/lang/String;

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr:J

    return-wide v0
.end method
