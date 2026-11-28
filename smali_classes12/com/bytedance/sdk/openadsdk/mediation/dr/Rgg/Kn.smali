.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_4

    aget v2, v4, v6

    move v1, v6

    :goto_2
    if-lez v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    aget v0, v4, v0

    if-le v0, v2, :cond_3

    aput v0, v4, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    aput v2, v4, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :goto_3
    if-ge v3, v5, :cond_0

    aget v0, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3
.end method
