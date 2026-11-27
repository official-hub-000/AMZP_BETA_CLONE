.class public abstract LFKt/d;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(FFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x40400000    # 3.0f

    sub-float/2addr p2, p0

    mul-float/2addr p1, p2

    return p1
.end method

.method public static final hUw(DDF)D
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    float-to-double v0, v0

    mul-double/2addr p0, v0

    float-to-double v0, p4

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final j(DDD)D
    .locals 6

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double v0, p4, p2

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    mul-double p2, p0, p0

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, p4

    const-wide/high16 p4, 0x4008000000000000L    # 3.0

    sub-double/2addr p4, p0

    mul-double/2addr p2, p4

    return-wide p2
.end method
