.class public Lcom/bytedance/adsdk/Kn/cq/WK/cq;
.super Lcom/bytedance/adsdk/Kn/cq/WK/SuC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/cq/WK/SuC<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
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
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;->WK(Ljava/util/List;)Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/be/WK;)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v0

    array-length v1, v0

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v0

    array-length v0, v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;->WK([F[F)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK([F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK([F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/be/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object p0

    goto :goto_0
.end method

.method public static WK(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;>;"
        }
    .end annotation

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;->WK(Lcom/bytedance/adsdk/Kn/be/WK;)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static WK([F[F)[F
    .locals 8

    array-length v7, p0

    array-length v0, p1

    add-int/2addr v7, v0

    new-array v6, v7, [F

    array-length v0, p0

    const/4 v5, 0x0

    invoke-static {p0, v5, v6, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p0

    array-length v0, p1

    invoke-static {p1, v5, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    aget v1, v6, v3

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    aget v4, v6, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    return-object v0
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
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->WK:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;-><init>(Ljava/util/List;)V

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
