.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = -0x1

.field public static WK:I = -0x1

.field public static cq:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;)V

    return-void
.end method

.method public static Kn(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;)V

    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    return p0
.end method

.method public static Rgg(Landroid/content/Context;)F
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    return v1
.end method

.method public static WK(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static WK(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK:I

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    if-le v1, v0, :cond_3

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    return-void

    :cond_2
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    if-ge v1, v0, :cond_3

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->Kn:I

    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    :cond_3
    return-void
.end method

.method public static cq(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;)V

    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->cq:I

    return p0
.end method

.method public static dr(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK(Landroid/content/Context;)V

    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/be;->WK:I

    return p0
.end method
