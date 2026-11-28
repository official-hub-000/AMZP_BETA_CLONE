.class public Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final Kn:I

.field public final WK:Ljava/lang/String;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

.field public final dr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/adsdk/Kn/cq/WK/stp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->WK:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->Kn:I

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->dr:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;

    invoke-direct {v0, p1, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->dr:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShapePath{name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
