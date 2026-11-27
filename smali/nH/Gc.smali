.class public final LnH/Gc;
.super Ljava/lang/Object;

# interfaces
.implements LnH/MY;


# instance fields
.field private final j:LsSS/N;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnH/Gc;->j:LsSS/N;

    return-void
.end method

.method private final cD()J
    .locals 7

    iget-object v0, p0, LnH/Gc;->j:LsSS/N;

    invoke-static {v0}, LnH/nn;->hUw(LsSS/N;)LsSS/N;

    move-result-object v0

    invoke-virtual {v0}, LsSS/N;->a9()LnH/MY;

    move-result-object v1

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4}, LnH/Gc;->iVU(LnH/MY;J)J

    move-result-wide v3

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v1

    invoke-virtual {v0}, LsSS/N;->b()LsSS/gs;

    move-result-object v0

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v5

    invoke-virtual {v1, v0, v5, v6}, LsSS/gs;->iVU(LnH/MY;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public AI([F)V
    .locals 1

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/gs;->AI([F)V

    return-void
.end method

.method public R6()Z
    .locals 1

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->R6()Z

    move-result v0

    return v0
.end method

.method public X9x(J)J
    .locals 2

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->X9x(J)J

    move-result-wide p1

    invoke-direct {p0}, LnH/Gc;->cD()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public XA()LnH/MY;
    .locals 2

    invoke-virtual {p0}, LnH/Gc;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/N;->a9()LnH/MY;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public Zk(LnH/MY;Z)Lh/cY;
    .locals 1

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->Zk(LnH/MY;Z)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public ah(J)J
    .locals 3

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-direct {p0}, LnH/Gc;->cD()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LsSS/gs;->ah(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(J)J
    .locals 3

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-direct {p0}, LnH/Gc;->cD()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LsSS/gs;->e(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public hP(J)J
    .locals 3

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-direct {p0}, LnH/Gc;->cD()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LsSS/gs;->hP(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public hUw()J
    .locals 7

    iget-object v0, p0, LnH/Gc;->j:LsSS/N;

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {v0}, LnH/vp;->uq6()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public iVU(LnH/MY;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LnH/Gc;->r8t(LnH/MY;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j()LsSS/gs;
    .locals 1

    iget-object v0, p0, LnH/Gc;->j:LsSS/N;

    invoke-virtual {v0}, LsSS/N;->b()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public l(J)J
    .locals 2

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->l(J)J

    move-result-wide p1

    invoke-direct {p0}, LnH/Gc;->cD()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public r8t(LnH/MY;JZ)J
    .locals 9

    instance-of v0, p1, LnH/Gc;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_1

    check-cast p1, LnH/Gc;

    iget-object p1, p1, LnH/Gc;->j:LsSS/N;

    invoke-virtual {p1}, LsSS/N;->b()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Ly()V

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {p1}, LsSS/N;->b()LsSS/gs;

    move-result-object v4

    invoke-virtual {v0, v4}, LsSS/gs;->mk(LsSS/gs;)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {p1, v0, v4}, LsSS/N;->r(LsSS/N;Z)J

    move-result-wide v4

    invoke-static {p2, p3}, LUaz/AWD;->x(J)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    iget-object p3, p0, LnH/Gc;->j:LsSS/N;

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, v0, p4}, LsSS/N;->r(LsSS/N;Z)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, LUaz/Zv9;->cLW(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long p1, p2, v3

    and-long p3, v4, v1

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1}, LnH/nn;->hUw(LsSS/N;)LsSS/N;

    move-result-object v0

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {p1, v0, v4}, LsSS/N;->r(LsSS/N;Z)J

    move-result-wide v4

    invoke-virtual {v0}, LsSS/N;->y3P()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v4

    invoke-static {p2, p3}, LUaz/AWD;->x(J)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    iget-object p3, p0, LnH/Gc;->j:LsSS/N;

    invoke-static {p3}, LnH/nn;->hUw(LsSS/N;)LsSS/N;

    move-result-object p3

    iget-object v4, p0, LnH/Gc;->j:LsSS/N;

    xor-int/lit8 v5, p4, 0x1

    invoke-virtual {v4, p3, v5}, LsSS/N;->r(LsSS/N;Z)J

    move-result-wide v4

    invoke-virtual {p3}, LsSS/N;->y3P()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v4

    invoke-static {p1, p2, v4, v5}, LUaz/Zv9;->cLW(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v3, v4, v3

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    invoke-virtual {p3}, LsSS/N;->b()LsSS/gs;

    move-result-object p3

    invoke-virtual {p3}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/N;->b()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2, p4}, LsSS/gs;->r8t(LnH/MY;JZ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v0, p0, LnH/Gc;->j:LsSS/N;

    invoke-static {v0}, LnH/nn;->hUw(LsSS/N;)LsSS/N;

    move-result-object v0

    invoke-virtual {v0}, LsSS/N;->Ear()LnH/Gc;

    move-result-object v4

    invoke-virtual {p0, v4, p2, p3, p4}, LnH/Gc;->r8t(LnH/MY;JZ)J

    move-result-wide p2

    invoke-virtual {v0}, LsSS/N;->y3P()J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/Zv9;->T(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v4, v5}, LUaz/Zv9;->db(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v3, v5, v3

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Lh/XSt;->l(JJ)J

    move-result-wide p2

    invoke-virtual {v0}, LsSS/N;->b()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->a()LnH/MY;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LsSS/N;->b()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->a9()LnH/MY;

    move-result-object v1

    :cond_2
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3, p4}, LnH/MY;->r8t(LnH/MY;JZ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public zm(LnH/MY;[F)V
    .locals 1

    invoke-virtual {p0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->zm(LnH/MY;[F)V

    return-void
.end method
