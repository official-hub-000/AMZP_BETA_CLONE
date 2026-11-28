.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/WK;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Landroid/content/Context;)F
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->gtt(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static WK(Landroid/content/Context;)F
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->epp(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static WK(Landroid/view/Window;I)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [F

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v5, 0x0

    aput v0, v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v3, 0x1

    aput v0, v4, v3

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v4, v5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v5

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v4, v3

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    aput v2, v4, v3

    aget v0, v4, v5

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/WK;->WK(Landroid/content/Context;II)[F

    move-result-object v4

    :cond_1
    aget v1, v4, v5

    aget v0, v4, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v1, v4, v5

    aget v0, v4, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    if-ne p1, v3, :cond_2

    aput v0, v4, v5

    aput v2, v4, v3

    :goto_0
    new-instance v2, Landroid/util/Pair;

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v4, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    aput v2, v4, v5

    aput v0, v4, v3

    goto :goto_0
.end method

.method public static WK(Landroid/content/Context;II)[F
    .locals 6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/WK;->WK(Landroid/content/Context;)F

    move-result v5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/WK;->Kn(Landroid/content/Context;)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v5, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_0

    add-float/2addr v5, v4

    sub-float v4, v5, v4

    sub-float/2addr v5, v4

    :cond_0
    if-ne p2, v2, :cond_1

    int-to-float v0, p1

    sub-float/2addr v5, v0

    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v4, v0, v3

    aput v5, v0, v2

    return-object v0

    :cond_1
    int-to-float v0, p1

    sub-float/2addr v4, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
