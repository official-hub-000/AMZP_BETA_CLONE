.class public abstract Lso/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/xfY$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Lso/xfY$xfY;

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lso/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lso/xfY;->hUw:Lso/xfY$xfY;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lso/xfY;->j(FF)J

    move-result-wide v0

    sput-wide v0, Lso/xfY;->j:J

    return-void
.end method

.method public static final H(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final R6(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InlineDensity(density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lso/xfY;->q(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lso/xfY;->H(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cD(J)J
    .locals 0

    return-wide p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, Lso/xfY;->j:J

    return-wide v0
.end method

.method public static j(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lso/xfY;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static x(LUaz/h;)J
    .locals 2

    invoke-interface {p0}, LUaz/h;->getDensity()F

    move-result v0

    invoke-interface {p0}, LUaz/F;->v()F

    move-result p0

    invoke-static {v0, p0}, Lso/xfY;->j(FF)J

    move-result-wide v0

    return-wide v0
.end method
