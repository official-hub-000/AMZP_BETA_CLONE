.class public final Lqiv/nn;
.super LtNd/cY;


# instance fields
.field private cLW:LUaz/hz8;

.field private final db:LUaz/h;

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LUaz/h;)V
    .locals 6

    invoke-direct {p0}, LtNd/cY;-><init>()V

    iput-object p1, p0, Lqiv/nn;->db:LUaz/h;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lqiv/nn;->w:J

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    iput-object p1, p0, Lqiv/nn;->cLW:LUaz/hz8;

    new-instance p1, Lqiv/Gc;

    invoke-direct {p1, p0}, Lqiv/Gc;-><init>(Lqiv/nn;)V

    invoke-virtual {p0, p1}, LtNd/cY;->jE(LtNd/CU;)V

    return-void
.end method

.method private static final Z5u(Lqiv/nn;F)F
    .locals 0

    iget-object p0, p0, Lqiv/nn;->db:LUaz/h;

    invoke-interface {p0}, LUaz/h;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static synthetic nvG(Lqiv/nn;F)F
    .locals 0

    invoke-static {p0, p1}, Lqiv/nn;->Z5u(Lqiv/nn;F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final Jd()J
    .locals 2

    iget-wide v0, p0, Lqiv/nn;->w:J

    return-wide v0
.end method

.method public final R(J)V
    .locals 0

    iput-wide p1, p0, Lqiv/nn;->w:J

    return-void
.end method

.method public R6(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LUaz/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/nn;->db:LUaz/h;

    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, LtNd/cY;->R6(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
