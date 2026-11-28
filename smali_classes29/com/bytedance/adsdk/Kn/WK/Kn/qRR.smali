.class public Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public EOr()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public WK(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    return-void
.end method

.method public be()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
