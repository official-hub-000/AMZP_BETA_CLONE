.class public final LsSS/N5W;
.super LsSS/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/A;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LsSS/xfY;-><init>(LsSS/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected R6(LsSS/gs;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, LsSS/gs;->fP()LsSS/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LsSS/N;->EMD()LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected ojl(LsSS/gs;LnH/xfY;)I
    .locals 0

    invoke-virtual {p1}, LsSS/gs;->fP()LsSS/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LsSS/mW;->Jd(LnH/xfY;)I

    move-result p1

    return p1
.end method

.method protected x(LsSS/gs;J)J
    .locals 7

    invoke-virtual {p1}, LsSS/gs;->fP()LsSS/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LsSS/N;->y3P()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long v0, v1, p1

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method
