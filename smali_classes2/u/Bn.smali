.class public abstract Lu/Bn;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/q;

.field private static final hUw:[I

.field private static final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lu/Bn;->hUw:[I

    new-array v0, v0, [F

    sput-object v0, Lu/Bn;->j:[F

    new-instance v0, Lu/q;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lu/q;-><init>([I[F[[F)V

    sput-object v0, Lu/Bn;->cD:Lu/q;

    return-void
.end method

.method public static final H(Lu/f;JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lu/f;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(Lu/A2;J)J
    .locals 4

    invoke-interface {p0}, Lu/A2;->x()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr p1, v0

    invoke-interface {p0}, Lu/A2;->j()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-gez p0, :cond_0

    move-wide p1, v2

    :cond_0
    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method public static final synthetic cD()[F
    .locals 1

    sget-object v0, Lu/Bn;->j:[F

    return-object v0
.end method

.method public static final synthetic hUw(Lu/m;FF)Lu/MY;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/Bn;->q(Lu/m;FF)Lu/MY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()Lu/q;
    .locals 1

    sget-object v0, Lu/Bn;->cD:Lu/q;

    return-object v0
.end method

.method private static final q(Lu/m;FF)Lu/MY;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lu/Bn$xfY;

    invoke-direct {v0, p0, p1, p2}, Lu/Bn$xfY;-><init>(Lu/m;FF)V

    return-object v0

    :cond_0
    new-instance p0, Lu/Bn$A;

    invoke-direct {p0, p1, p2}, Lu/Bn$A;-><init>(FF)V

    return-object p0
.end method

.method public static final synthetic x()[I
    .locals 1

    sget-object v0, Lu/Bn;->hUw:[I

    return-object v0
.end method
