.class public final Lcom/vega/export/edit/view/ReboundScrollView;
.super Landroid/widget/ScrollView;


# virtual methods
.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 2

    int-to-float v1, p2

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    add-int v0, p4, p2

    if-eqz v0, :cond_0

    sub-int v0, p4, p5

    add-int/2addr v0, p2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 p8, 0x0

    invoke-super/range {p0 .. p9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0

    :cond_1
    move p2, v1

    goto :goto_0
.end method
