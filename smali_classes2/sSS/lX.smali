.class public final LsSS/lX;
.super LS1F/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/xfY;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic H(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LsSS/uS;

    invoke-virtual {p0, p1, p2}, LsSS/lX;->pM1(ILsSS/uS;)V

    return-void
.end method

.method public bridge synthetic R6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LsSS/uS;

    invoke-virtual {p0, p1, p2}, LsSS/lX;->l(ILsSS/uS;)V

    return-void
.end method

.method public cD(III)V
    .locals 1

    invoke-virtual {p0}, LS1F/xfY;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0, p1, p2, p3}, LsSS/uS;->S6(III)V

    return-void
.end method

.method public hUw(II)V
    .locals 1

    invoke-virtual {p0}, LS1F/xfY;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0, p1, p2}, LsSS/uS;->b1(II)V

    return-void
.end method

.method public l(ILsSS/uS;)V
    .locals 0

    return-void
.end method

.method public ojl()V
    .locals 1

    invoke-virtual {p0}, LS1F/xfY;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->db()V

    return-void
.end method

.method public pM1(ILsSS/uS;)V
    .locals 1

    invoke-virtual {p0}, LS1F/xfY;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0, p1, p2}, LsSS/uS;->nG(ILsSS/uS;)V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, LS1F/h;->q()V

    invoke-virtual {p0}, LS1F/xfY;->db()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->N()LsSS/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/j;->nvG()V

    :cond_0
    return-void
.end method

.method protected w()V
    .locals 1

    invoke-virtual {p0}, LS1F/xfY;->db()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->TT1()V

    return-void
.end method
