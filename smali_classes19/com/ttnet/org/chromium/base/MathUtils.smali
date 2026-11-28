.class public Lcom/ttnet/org/chromium/base/MathUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static areFloatsEqual(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p0, 0x3a83126f    # 0.001f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static clamp(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_2

    move v1, p2

    :goto_0
    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    move p0, v1

    :cond_0
    :goto_1
    return p0

    :cond_1
    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    move p0, p1

    goto :goto_1

    :cond_2
    move v1, p1

    move p1, p2

    goto :goto_0
.end method

.method public static clamp(III)I
    .locals 1

    if-le p1, p2, :cond_3

    move v0, p2

    :goto_0
    if-le p1, p2, :cond_2

    :goto_1
    if-ge p0, v0, :cond_1

    move p0, v0

    :cond_0
    :goto_2
    return p0

    :cond_1
    if-le p0, p1, :cond_0

    move p0, p1

    goto :goto_2

    :cond_2
    move p1, p2

    goto :goto_1

    :cond_3
    move v0, p1

    goto :goto_0
.end method

.method public static clamp(JJJ)J
    .locals 3

    cmp-long v0, p2, p4

    if-lez v0, :cond_2

    move-wide v1, p4

    :goto_0
    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    move-wide p0, v1

    :cond_0
    :goto_1
    return-wide p0

    :cond_1
    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    move-wide p0, p2

    goto :goto_1

    :cond_2
    move-wide v1, p2

    move-wide p2, p4

    goto :goto_0
.end method

.method public static compareLongs(JJ)I
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static distance(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static flipSignIf(FZ)F
    .locals 0

    if-eqz p1, :cond_0

    neg-float p0, p0

    :cond_0
    return p0
.end method

.method public static flipSignIf(IZ)I
    .locals 0

    if-eqz p1, :cond_0

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static interpolate(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static map(FFFFF)F
    .locals 0

    sub-float/2addr p4, p3

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    mul-float/2addr p4, p0

    add-float/2addr p3, p4

    return p3
.end method

.method public static positiveModulo(II)I
    .locals 0

    rem-int/2addr p0, p1

    if-ltz p0, :cond_0

    :goto_0
    return p0

    :cond_0
    add-int/2addr p0, p1

    goto :goto_0
.end method

.method public static roundTwoDecimalPlaces(D)D
    .locals 6

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    return-wide v0
.end method

.method public static scaleToFitTargetSize([III)F
    .locals 6

    array-length v1, p0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v5, 0x0

    aget v0, p0, v5

    if-lez v0, :cond_0

    const/4 v4, 0x1

    aget v3, p0, v4

    if-lez v3, :cond_0

    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget v0, p0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, p0, v5

    aget v0, p0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, p0, v4

    return v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected dimensions to have length >= 2 && dimensions[0] > 0 && dimensions[1] > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static smoothstep(F)F
    .locals 2

    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    return v1
.end method
