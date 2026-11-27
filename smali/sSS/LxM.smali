.class public final LsSS/LxM;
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

    invoke-virtual {p1}, LsSS/gs;->EMD()LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected ojl(LsSS/gs;LnH/xfY;)I
    .locals 0

    invoke-virtual {p1, p2}, LsSS/mW;->Jd(LnH/xfY;)I

    move-result p1

    return p1
.end method

.method protected x(LsSS/gs;J)J
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, LsSS/gs;->N9(LsSS/gs;JZILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method
