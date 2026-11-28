.class public Lcom/google/android/material/elevation/ElevationOverlayProvider;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f040497

    invoke-static {v0, p1}, Lcom/google/android/material/resources/MaterialAttributes;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->a:Z

    const v0, 0x7f040496

    invoke-static {v0, p1}, Lcom/google/android/material/resources/MaterialAttributes;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_1
    iput v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->b:I

    const v0, 0x7f0403c7

    invoke-static {v0, p1}, Lcom/google/android/material/resources/MaterialAttributes;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/util/TypedValue;->data:I

    :cond_0
    iput v2, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->d:F

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(FI)I
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->a:Z

    if-eqz v0, :cond_2

    const/16 v4, 0xff

    invoke-static {p2, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->c:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->d:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_0

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {p2, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/elevation/ElevationOverlayProvider;->b:I

    invoke-static {v3, v1, v0}, Lcom/google/android/material/color/MaterialColors;->b(FII)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    return v0

    :cond_1
    div-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_2
    return p2
.end method
