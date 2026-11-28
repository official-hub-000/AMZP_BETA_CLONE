.class public Lcom/bytedance/adsdk/Kn/cq/WK/be;
.super Lcom/bytedance/adsdk/Kn/cq/WK/SuC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/cq/WK/SuC<",
        "Lcom/bytedance/adsdk/Kn/be/cq;",
        "Lcom/bytedance/adsdk/Kn/be/cq;",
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
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Kn()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    return v0
.end method

.method public WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->WK:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/gtt;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic cq()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
