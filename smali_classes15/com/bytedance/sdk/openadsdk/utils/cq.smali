.class public Lcom/bytedance/sdk/openadsdk/utils/cq;
.super Ljava/lang/Object;


# static fields
.field public static WK:I = -0x1


# direct methods
.method public static WK(Landroid/content/Context;I)I
    .locals 2

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    if-ne p1, v0, :cond_2

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK:I

    return v0

    :cond_3
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK:I

    return v0
.end method

.method public static WK(Landroid/content/Context;II)I
    .locals 2

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/cq;->WK:I

    return v0

    :cond_0
    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x28f

    if-le p1, v0, :cond_1

    int-to-float v1, p1

    const/high16 v0, 0x44360000    # 728.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x278

    if-le p1, v0, :cond_2

    const/16 v0, 0x51

    goto :goto_0

    :cond_2
    const/16 v0, 0x20e

    if-le p1, v0, :cond_3

    int-to-float v1, p1

    const/high16 v0, 0x43ea0000    # 468.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x1b0

    if-le p1, v0, :cond_4

    const/16 v0, 0x44

    goto :goto_0

    :cond_4
    int-to-float v1, p1

    const/high16 v0, 0x43a00000    # 320.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0
.end method
