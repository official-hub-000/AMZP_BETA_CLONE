.class public Lcom/google/android/material/shape/CutCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/shape/CutCornerTreatment;->a:F

    return-void
.end method


# virtual methods
.method public final a(FFLcom/google/android/material/shape/ShapePath;)V
    .locals 8

    mul-float v3, p2, p1

    const/4 v2, 0x0

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p3, v2, v3, v1, v0}, Lcom/google/android/material/shape/ShapePath;->e(FFFF)V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v3, p2

    mul-double/2addr v0, v3

    float-to-double v5, p1

    mul-double/2addr v0, v5

    double-to-float v7, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    mul-double/2addr v1, v5

    double-to-float v0, v1

    invoke-virtual {p3, v7, v0}, Lcom/google/android/material/shape/ShapePath;->d(FF)V

    return-void
.end method
