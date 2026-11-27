.class public abstract Lob/et;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lob/et;->hUw:F

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lob/et;->j:F

    return-void
.end method

.method public static final synthetic cD(F)Z
    .locals 0

    invoke-static {p0}, Lob/et;->x(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()F
    .locals 1

    sget v0, Lob/et;->j:F

    return v0
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, Lob/et;->hUw:F

    return v0
.end method

.method private static final x(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
