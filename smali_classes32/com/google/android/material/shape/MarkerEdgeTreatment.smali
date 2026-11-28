.class public final Lcom/google/android/material/shape/MarkerEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;


# virtual methods
.method public final b(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 10

    const/4 v0, 0x0

    float-to-double v4, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    div-double/2addr v4, v2

    double-to-float v6, v4

    const/4 v0, 0x0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v8, p2, v6

    const/4 v9, 0x0

    float-to-double v4, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    float-to-double v0, v9

    sub-double/2addr v4, v0

    neg-double v0, v4

    double-to-float v4, v0

    add-float/2addr v4, v7

    const/high16 v1, 0x43870000    # 270.0f

    const/4 v0, 0x0

    invoke-virtual {p4, v8, v4, v1, v0}, Lcom/google/android/material/shape/ShapePath;->e(FFFF)V

    float-to-double v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const/4 v0, 0x0

    float-to-double v0, v0

    sub-double/2addr v4, v0

    neg-double v0, v4

    double-to-float v4, v0

    invoke-virtual {p4, p2, v4}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    add-float/2addr p2, v6

    const/4 v6, 0x0

    float-to-double v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    float-to-double v0, v6

    sub-double/2addr v4, v0

    neg-double v1, v4

    double-to-float v0, v1

    add-float/2addr v0, v7

    invoke-virtual {p4, p2, v0}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    return-void
.end method
