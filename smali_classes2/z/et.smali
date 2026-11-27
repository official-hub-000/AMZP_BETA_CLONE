.class public abstract Lz/et;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lz/et;->hUw:F

    return-void
.end method

.method private static final cD(FF)F
    .locals 1

    const v0, 0x43c10b3d

    mul-float/2addr p1, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final synthetic hUw(FF)F
    .locals 0

    invoke-static {p0, p1}, Lz/et;->cD(FF)F

    move-result p0

    return p0
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, Lz/et;->hUw:F

    return v0
.end method
