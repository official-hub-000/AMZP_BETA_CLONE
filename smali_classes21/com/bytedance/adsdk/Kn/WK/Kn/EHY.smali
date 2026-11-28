.class public Lcom/bytedance/adsdk/Kn/WK/Kn/EHY;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/be<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn;",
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
            "Lcom/bytedance/adsdk/Kn/cq/Kn;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/cq/Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn;",
            ">;F)",
            "Lcom/bytedance/adsdk/Kn/cq/Kn;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn;

    return-object v0

    :cond_3
    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn;

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/EHY;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/cq/Kn;

    move-result-object v0

    return-object v0
.end method
