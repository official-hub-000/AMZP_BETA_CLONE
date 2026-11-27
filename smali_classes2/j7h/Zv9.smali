.class public final Lj7h/Zv9;
.super LNp/h;


# instance fields
.field private final E:Z

.field private final K:LS1F/nAU;

.field private final Q:LS1F/Nrb;

.field private final R:LS1F/j;

.field private T:LNp/h;

.field private final ah:Z

.field private ak:J

.field private final db:LNp/h;

.field private f:Z

.field private final l:I

.field private final w:LnH/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LNp/h;LNp/h;LnH/c;IZZ)V
    .locals 0

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-object p1, p0, Lj7h/Zv9;->T:LNp/h;

    iput-object p2, p0, Lj7h/Zv9;->db:LNp/h;

    iput-object p3, p0, Lj7h/Zv9;->w:LnH/c;

    iput p4, p0, Lj7h/Zv9;->l:I

    iput-boolean p5, p0, Lj7h/Zv9;->E:Z

    iput-boolean p6, p0, Lj7h/Zv9;->ah:Z

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, Lj7h/Zv9;->Q:LS1F/Nrb;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lj7h/Zv9;->ak:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p1

    iput-object p1, p0, Lj7h/Zv9;->K:LS1F/nAU;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lj7h/Zv9;->R:LS1F/j;

    return-void
.end method

.method private final E()LC/MfS;
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->R:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/MfS;

    return-object v0
.end method

.method private final F0(I)V
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->Q:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method private final FT()F
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->K:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method private final IB()I
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->Q:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method private final ah(LC/MfS;)V
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->R:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final cLW(JJ)J
    .locals 3

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-wide p3

    :cond_0
    invoke-static {p1, p2}, Lh/Enc;->T(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_2

    return-wide p3

    :cond_2
    invoke-static {p3, p4}, Lh/Enc;->T(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-wide p3

    :cond_3
    iget-object v0, p0, Lj7h/Zv9;->w:LnH/c;

    invoke-interface {v0, p1, p2, p3, p4}, LnH/c;->hUw(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, LnH/HLZ;->hUw(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final jE(F)V
    .locals 1

    iget-object v0, p0, Lj7h/Zv9;->K:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method private final l(LAt/V;LNp/h;F)V
    .locals 10

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-virtual {p2}, LNp/h;->T()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lj7h/Zv9;->cLW(JJ)J

    move-result-wide v6

    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lh/Enc;->T(J)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-direct {p0}, Lj7h/Zv9;->E()LC/MfS;

    move-result-object v9

    move-object v5, p1

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v4 .. v9}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    return-void

    :cond_2
    move-object v5, p1

    move-object v4, p2

    move v8, p3

    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result p1

    invoke-static {v6, v7}, Lh/Enc;->ojl(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result p3

    invoke-static {v6, v7}, Lh/Enc;->H(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object p2

    invoke-interface {p2}, LAt/h;->H()LAt/c;

    move-result-object p2

    invoke-interface {p2, p1, p3, p1, p3}, LAt/c;->X(FFFF)V

    invoke-direct {p0}, Lj7h/Zv9;->E()LC/MfS;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object p2

    invoke-interface {p2}, LAt/h;->H()LAt/c;

    move-result-object p2

    neg-float p1, p1

    neg-float p3, p3

    invoke-interface {p2, p1, p3, p1, p3}, LAt/c;->X(FFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final pM1()J
    .locals 10

    iget-object v0, p0, Lj7h/Zv9;->T:LNp/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lj7h/Zv9;->db:LNp/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LNp/h;->T()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->j()J

    move-result-wide v2

    :goto_1
    sget-object v4, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v4}, Lh/Enc$xfY;->hUw()J

    move-result-wide v5

    cmp-long v5, v0, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-virtual {v4}, Lh/Enc$xfY;->hUw()J

    move-result-wide v8

    cmp-long v8, v2, v8

    if-eqz v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result v4

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v0

    invoke-static {v2, v3}, Lh/Enc;->H(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Lh/F;->hUw(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-boolean v7, p0, Lj7h/Zv9;->ah:Z

    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    return-wide v0

    :cond_5
    if-eqz v6, :cond_6

    return-wide v2

    :cond_6
    invoke-virtual {v4}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public T()J
    .locals 2

    invoke-direct {p0}, Lj7h/Zv9;->pM1()J

    move-result-wide v0

    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 0

    invoke-direct {p0, p1}, Lj7h/Zv9;->ah(LC/MfS;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected hUw(F)Z
    .locals 0

    invoke-direct {p0, p1}, Lj7h/Zv9;->jE(F)V

    const/4 p1, 0x1

    return p1
.end method

.method protected w(LAt/V;)V
    .locals 6

    iget-boolean v0, p0, Lj7h/Zv9;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj7h/Zv9;->db:LNp/h;

    invoke-direct {p0}, Lj7h/Zv9;->FT()F

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lj7h/Zv9;->l(LAt/V;LNp/h;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lj7h/Zv9;->ak:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lj7h/Zv9;->ak:J

    :cond_1
    iget-wide v2, p0, Lj7h/Zv9;->ak:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lj7h/Zv9;->l:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-direct {p0}, Lj7h/Zv9;->FT()F

    move-result v3

    mul-float/2addr v1, v3

    iget-boolean v3, p0, Lj7h/Zv9;->E:Z

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lj7h/Zv9;->FT()F

    move-result v3

    sub-float/2addr v3, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lj7h/Zv9;->FT()F

    move-result v3

    :goto_0
    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lj7h/Zv9;->f:Z

    iget-object v0, p0, Lj7h/Zv9;->T:LNp/h;

    invoke-direct {p0, p1, v0, v3}, Lj7h/Zv9;->l(LAt/V;LNp/h;F)V

    iget-object v0, p0, Lj7h/Zv9;->db:LNp/h;

    invoke-direct {p0, p1, v0, v1}, Lj7h/Zv9;->l(LAt/V;LNp/h;F)V

    iget-boolean p1, p0, Lj7h/Zv9;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lj7h/Zv9;->T:LNp/h;

    return-void

    :cond_4
    invoke-direct {p0}, Lj7h/Zv9;->IB()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lj7h/Zv9;->F0(I)V

    return-void
.end method
