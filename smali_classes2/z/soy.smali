.class public final Lz/soy;
.super Ljava/lang/Object;

# interfaces
.implements Lu/eWj;


# instance fields
.field private final hUw:Lz/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LUaz/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz/AWD;

    invoke-static {}, Lz/uZ5;->hUw()F

    move-result v1

    invoke-direct {v0, v1, p1}, Lz/AWD;-><init>(FLUaz/h;)V

    iput-object v0, p0, Lz/soy;->hUw:Lz/AWD;

    return-void
.end method

.method private final q(F)F
    .locals 1

    iget-object v0, p0, Lz/soy;->hUw:Lz/AWD;

    invoke-virtual {v0, p1}, Lz/AWD;->j(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public R6(JFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lz/soy;->hUw:Lz/AWD;

    invoke-virtual {v0, p4}, Lz/AWD;->x(F)Lz/AWD$xfY;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lz/AWD$xfY;->hUw(J)F

    move-result p1

    add-float/2addr p3, p1

    return p3
.end method

.method public cD(FF)J
    .locals 2

    iget-object p1, p0, Lz/soy;->hUw:Lz/AWD;

    invoke-virtual {p1, p2}, Lz/AWD;->cD(F)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public hUw()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(JFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p3, p0, Lz/soy;->hUw:Lz/AWD;

    invoke-virtual {p3, p4}, Lz/AWD;->x(F)Lz/AWD$xfY;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lz/AWD$xfY;->j(J)F

    move-result p1

    return p1
.end method

.method public x(FF)F
    .locals 0

    invoke-direct {p0, p2}, Lz/soy;->q(F)F

    move-result p2

    add-float/2addr p1, p2

    return p1
.end method
