.class public Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final EOr:Z

.field public final Kn:Landroid/graphics/Path$FillType;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

.field public final WK:Z

.field public final cq:Ljava/lang/String;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/WK/WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->cq:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->WK:Z

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Kn:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->EOr:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->EOr:Z

    return v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/be;

    invoke-direct {v0, p1, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/be;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    return-object v0
.end method

.method public dr()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Kn:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->WK:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
