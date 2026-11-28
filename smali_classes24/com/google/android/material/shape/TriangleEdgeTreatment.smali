.class public Lcom/google/android/material/shape/TriangleEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;


# virtual methods
.method public final b(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 3

    const/4 v2, 0x0

    mul-float v1, p3, v2

    sub-float v0, p2, v1

    invoke-virtual {p4, v0, v2}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    const/high16 v0, -0x80000000

    mul-float/2addr p3, v0

    invoke-virtual {p4, p2, p3}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    add-float/2addr p2, v1

    invoke-virtual {p4, p2, v2}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    invoke-virtual {p4, p1, v2}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    return-void
.end method
