.class public Lcom/bytedance/sdk/component/adexpress/dr/cq;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->qRR()F

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->zJ()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dL()I

    move-result v0

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/cq;->WK(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
