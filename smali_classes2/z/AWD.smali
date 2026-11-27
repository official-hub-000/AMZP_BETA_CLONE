.class public final Lz/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/AWD$xfY;
    }
.end annotation


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:LUaz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLUaz/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/AWD;->hUw:F

    iput-object p2, p0, Lz/AWD;->j:LUaz/h;

    invoke-direct {p0, p2}, Lz/AWD;->hUw(LUaz/h;)F

    move-result p1

    iput p1, p0, Lz/AWD;->cD:F

    return-void
.end method

.method private final R6(F)D
    .locals 3

    sget-object v0, Lz/xfY;->hUw:Lz/xfY;

    iget v1, p0, Lz/AWD;->hUw:F

    iget v2, p0, Lz/AWD;->cD:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lz/xfY;->hUw(FF)D

    move-result-wide v0

    return-wide v0
.end method

.method private final hUw(LUaz/h;)F
    .locals 1

    const v0, 0x3f570a3d    # 0.84f

    invoke-interface {p1}, LUaz/h;->getDensity()F

    move-result p1

    invoke-static {v0, p1}, Lz/et;->hUw(FF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public final cD(F)J
    .locals 6

    invoke-direct {p0, p1}, Lz/AWD;->R6(F)D

    move-result-wide v0

    invoke-static {}, Lz/et;->j()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public final j(F)F
    .locals 8

    invoke-direct {p0, p1}, Lz/AWD;->R6(F)D

    move-result-wide v0

    invoke-static {}, Lz/et;->j()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    iget p1, p0, Lz/AWD;->hUw:F

    iget v4, p0, Lz/AWD;->cD:F

    mul-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {}, Lz/et;->j()F

    move-result p1

    float-to-double v6, p1

    div-double/2addr v6, v2

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float p1, v4

    return p1
.end method

.method public final x(F)Lz/AWD$xfY;
    .locals 9

    invoke-direct {p0, p1}, Lz/AWD;->R6(F)D

    move-result-wide v0

    invoke-static {}, Lz/et;->j()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    new-instance v4, Lz/AWD$xfY;

    iget v5, p0, Lz/AWD;->hUw:F

    iget v6, p0, Lz/AWD;->cD:F

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {}, Lz/et;->j()F

    move-result v7

    float-to-double v7, v7

    div-double/2addr v7, v2

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-float v5, v5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-direct {v4, p1, v5, v0, v1}, Lz/AWD$xfY;-><init>(FFJ)V

    return-object v4
.end method
