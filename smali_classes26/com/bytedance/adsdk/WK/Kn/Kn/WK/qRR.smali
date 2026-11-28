.class public abstract Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# instance fields
.field public Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public cq:Lcom/bytedance/adsdk/WK/Kn/dr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->cq:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->cq:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/EOr;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/EOr;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
