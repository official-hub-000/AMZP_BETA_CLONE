.class public Lcom/bytedance/sdk/openadsdk/qRR/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qRR/dr;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/qRR/dr;

.field public Rgg:I

.field public WK:J

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/dr;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/dr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->WK:J

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->cq:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->dr:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->Rgg:I

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/dr;->generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    move-result-object v2

    const-string v0, "7.1.6.4"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->cq:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->dr:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->Rgg:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(I)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;->WK:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(J)V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->dr()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr(I)V

    return-object v2
.end method
