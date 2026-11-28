.class public Lcom/bytedance/adsdk/Kn/be/cq;
.super Ljava/lang/Object;


# instance fields
.field public Kn:F

.field public WK:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/Kn/be/cq;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/Kn/be/cq;->WK:F

    iput p2, p0, Lcom/bytedance/adsdk/Kn/be/cq;->Kn:F

    return-void
.end method


# virtual methods
.method public Kn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/cq;->Kn:F

    return v0
.end method

.method public Kn(FF)Z
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/cq;->WK:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/cq;->Kn:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/cq;->WK:F

    return v0
.end method

.method public WK(FF)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Kn/be/cq;->WK:F

    iput p2, p0, Lcom/bytedance/adsdk/Kn/be/cq;->Kn:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
