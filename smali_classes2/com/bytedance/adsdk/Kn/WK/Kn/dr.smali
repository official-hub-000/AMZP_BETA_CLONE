.class public Lcom/bytedance/adsdk/Kn/WK/Kn/dr;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/be<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public DOZ()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->cq(Lcom/bytedance/adsdk/Kn/be/WK;F)F

    move-result v0

    return v0
.end method

.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Ljava/lang/Float;",
            ">;F)",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->cq(Lcom/bytedance/adsdk/Kn/be/WK;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public cq(Lcom/bytedance/adsdk/Kn/be/WK;F)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Ljava/lang/Float;",
            ">;F)F"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be/WK;->EOr()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/be/WK;->be()F

    move-result v0

    invoke-static {v1, v0, p2}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing values for keyframe."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
