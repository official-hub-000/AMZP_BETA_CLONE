.class public final LsSS/d;
.super Ljava/lang/Object;


# instance fields
.field private E:LsSS/vp;

.field private H:Z

.field private R6:Z

.field private T:Z

.field private X:I

.field private cD:Z

.field private cLW:Z

.field private db:I

.field private final hUw:LsSS/uS;

.field private j:Z

.field private final l:LsSS/tqK;

.field private ojl:I

.field private pM1:I

.field private q:Z

.field private uKP:Z

.field private w:Z

.field private x:LsSS/uS$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/d;->hUw:LsSS/uS;

    sget-object p1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    iput-object p1, p0, LsSS/d;->x:LsSS/uS$XSt;

    new-instance p1, LsSS/tqK;

    invoke-direct {p1, p0}, LsSS/tqK;-><init>(LsSS/d;)V

    iput-object p1, p0, LsSS/d;->l:LsSS/tqK;

    return-void
.end method


# virtual methods
.method public final AI(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/d;->H:Z

    return-void
.end method

.method public final AM(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/d;->j:Z

    return-void
.end method

.method public final Bb()V
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->Ehf()V

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/vp;->C0b()V

    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->cLW:Z

    return v0
.end method

.method public final F(I)V
    .locals 3

    iget v0, p0, LsSS/d;->db:I

    iput p1, p0, LsSS/d;->db:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, LsSS/d;->db:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LsSS/d;->F(I)V

    return-void

    :cond_3
    iget p1, v0, LsSS/d;->db:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, LsSS/d;->F(I)V

    :cond_4
    return-void
.end method

.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->R6:Z

    return v0
.end method

.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->q:Z

    return v0
.end method

.method public final GO(Z)V
    .locals 1

    iget-boolean v0, p0, LsSS/d;->uKP:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LsSS/d;->uKP:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LsSS/d;->T:Z

    if-nez v0, :cond_0

    iget p1, p0, LsSS/d;->db:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LsSS/d;->F(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LsSS/d;->T:Z

    if-nez p1, :cond_1

    iget p1, p0, LsSS/d;->db:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LsSS/d;->F(I)V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->uKP:Z

    return v0
.end method

.method public final Hm()V
    .locals 3

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v1}, LsSS/tqK;->vy()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LsSS/d;->GO(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LsSS/d;->d(Z)V

    :cond_2
    :goto_0
    sget-object v1, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LsSS/vp;->MMm()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, LsSS/d;->w0(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LsSS/d;->n(Z)V

    :cond_4
    return-void
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->w:Z

    return v0
.end method

.method public final Jd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/d;->q:Z

    iput-boolean v0, p0, LsSS/d;->H:Z

    return-void
.end method

.method public final K()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    invoke-virtual {v0}, LsSS/sKo;->cLW()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public final LV()LsSS/tqK;
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    return-object v0
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/d;->cD:Z

    return-void
.end method

.method public final MgY(I)V
    .locals 3

    iget v0, p0, LsSS/d;->pM1:I

    iput p1, p0, LsSS/d;->pM1:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, LsSS/d;->pM1:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LsSS/d;->MgY(I)V

    return-void

    :cond_3
    iget p1, v0, LsSS/d;->pM1:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, LsSS/d;->MgY(I)V

    :cond_4
    return-void
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->ygC()Z

    move-result v0

    return v0
.end method

.method public final R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/d;->R6:Z

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LsSS/d;->pM1:I

    return v0
.end method

.method public final T()LUaz/A;
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->MMm()LUaz/A;

    move-result-object v0

    return-object v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->j:Z

    return v0
.end method

.method public final X9x()V
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->A()V

    return-void
.end method

.method public final Yd()V
    .locals 7

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->mk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/vp;->LQ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Z5u()V
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->WJ()V

    return-void
.end method

.method public final Zq(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/d;->q:Z

    return-void
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->H:Z

    return v0
.end method

.method public final ak()I
    .locals 1

    iget v0, p0, LsSS/d;->X:I

    return v0
.end method

.method public final cD()LsSS/A;
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    return-object v0
.end method

.method public final cLW()Z
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->p()Z

    move-result v0

    return v0
.end method

.method public final cv()V
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->l()V

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/xfY;->l()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, LsSS/d;->T:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LsSS/d;->T:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LsSS/d;->uKP:Z

    if-nez v0, :cond_0

    iget p1, p0, LsSS/d;->db:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LsSS/d;->F(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LsSS/d;->uKP:Z

    if-nez p1, :cond_1

    iget p1, p0, LsSS/d;->db:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LsSS/d;->F(I)V

    :cond_1
    return-void
.end method

.method public final db()LUaz/A;
    .locals 1

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/vp;->jj()LUaz/A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(LsSS/uS$XSt;)V
    .locals 0

    iput-object p1, p0, LsSS/d;->x:LsSS/uS$XSt;

    return-void
.end method

.method public final e0E(I)V
    .locals 0

    iput p1, p0, LsSS/d;->ojl:I

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LsSS/d;->ojl:I

    return v0
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LsSS/d;->E:LsSS/vp;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-nez v0, :cond_0

    new-instance v0, LsSS/vp;

    invoke-direct {v0, p0}, LsSS/vp;-><init>(LsSS/d;)V

    iput-object v0, p0, LsSS/d;->E:LsSS/vp;

    :cond_0
    return-void
.end method

.method public final jE()LsSS/vp;
    .locals 1

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    return-object v0
.end method

.method public final l()LsSS/A;
    .locals 1

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    return-object v0
.end method

.method public final n(Z)V
    .locals 1

    iget-boolean v0, p0, LsSS/d;->cLW:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LsSS/d;->cLW:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LsSS/d;->w:Z

    if-nez v0, :cond_0

    iget p1, p0, LsSS/d;->pM1:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LsSS/d;->MgY(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LsSS/d;->w:Z

    if-nez p1, :cond_1

    iget p1, p0, LsSS/d;->pM1:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LsSS/d;->MgY(I)V

    :cond_1
    return-void
.end method

.method public final nvG()V
    .locals 2

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LsSS/tqK;->BYa(Z)V

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LsSS/vp;->r(Z)V

    :cond_0
    return-void
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->cD:Z

    return v0
.end method

.method public final pM1()LsSS/uS$XSt;
    .locals 1

    iget-object v0, p0, LsSS/d;->x:LsSS/uS$XSt;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LsSS/d;->T:Z

    return v0
.end method

.method public final rs(I)V
    .locals 0

    iput p1, p0, LsSS/d;->X:I

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/d;->R6:Z

    return-void
.end method

.method public final uKP()I
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LnH/vp;->uq6()I

    move-result v0

    return v0
.end method

.method public final w()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/d;->hUw:LsSS/uS;

    return-object v0
.end method

.method public final w0(Z)V
    .locals 1

    iget-boolean v0, p0, LsSS/d;->w:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LsSS/d;->w:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LsSS/d;->cLW:Z

    if-nez v0, :cond_0

    iget p1, p0, LsSS/d;->pM1:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LsSS/d;->MgY(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LsSS/d;->cLW:Z

    if-nez p1, :cond_1

    iget p1, p0, LsSS/d;->pM1:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LsSS/d;->MgY(I)V

    :cond_1
    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LsSS/d;->db:I

    return v0
.end method

.method public final x1()I
    .locals 1

    iget-object v0, p0, LsSS/d;->l:LsSS/tqK;

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result v0

    return v0
.end method

.method public final z(J)V
    .locals 1

    iget-object v0, p0, LsSS/d;->E:LsSS/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LsSS/vp;->Ear(J)V

    :cond_0
    return-void
.end method
