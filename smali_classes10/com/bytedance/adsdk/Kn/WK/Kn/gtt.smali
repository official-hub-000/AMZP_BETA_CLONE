.class public Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/be<",
        "Lcom/bytedance/adsdk/Kn/be/cq;",
        ">;"
    }
.end annotation


# instance fields
.field public final dr:Lcom/bytedance/adsdk/Kn/be/cq;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/be/cq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/be/cq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;->dr:Lcom/bytedance/adsdk/Kn/be/cq;

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/be/cq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            ">;F)",
            "Lcom/bytedance/adsdk/Kn/be/cq;"
        }
    .end annotation

    iget-object v5, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v4, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v5, Lcom/bytedance/adsdk/Kn/be/cq;

    check-cast v4, Lcom/bytedance/adsdk/Kn/be/cq;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;->dr:Lcom/bytedance/adsdk/Kn/be/cq;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v0

    invoke-static {v1, v0, p2}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v0

    invoke-static {v1, v0, p2}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/adsdk/Kn/be/cq;->WK(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;->dr:Lcom/bytedance/adsdk/Kn/be/cq;

    return-object v0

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

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/be/cq;

    move-result-object v0

    return-object v0
.end method
