.class public Lcom/bytedance/sdk/component/adexpress/dr/stp;
.super Ljava/lang/Object;


# direct methods
.method public static WK(ILjava/lang/Integer;[I[ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_5

    array-length v0, p2

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    aget v0, p2, p1

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    array-length v0, p3

    if-ne v0, v6, :cond_2

    aget v1, p3, p1

    aget v0, p3, v5

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_2
    if-eqz p4, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    return-object v4

    :cond_4
    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    const/16 v0, 0x8

    new-array v3, v0, [F

    aget v1, p2, p1

    int-to-float v0, v1

    aput v0, v3, p1

    int-to-float v0, v1

    aput v0, v3, v5

    aget v1, p2, v5

    int-to-float v0, v1

    aput v0, v3, v6

    int-to-float v0, v1

    const/4 v7, 0x3

    aput v0, v3, v7

    aget v2, p2, v6

    int-to-float v0, v2

    aput v0, v3, p0

    const/4 v1, 0x5

    int-to-float v0, v2

    aput v0, v3, v1

    aget v2, p2, v7

    int-to-float v1, v2

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v1, 0x7

    int-to-float v0, v2

    aput v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
