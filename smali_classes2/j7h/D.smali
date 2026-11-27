.class public final Lj7h/D;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/hz8;
.implements LsSS/nn;


# instance fields
.field private K:LGy/XSt;

.field private R:LnH/c;

.field private cv:LC/MfS;

.field private f:LNp/h;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LNp/h;LGy/XSt;LnH/c;FLC/MfS;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Lj7h/D;->f:LNp/h;

    iput-object p2, p0, Lj7h/D;->K:LGy/XSt;

    iput-object p3, p0, Lj7h/D;->R:LnH/c;

    iput p4, p0, Lj7h/D;->z:F

    iput-object p5, p0, Lj7h/D;->cv:LC/MfS;

    return-void
.end method

.method private final c(J)J
    .locals 8

    invoke-static {p1, p2}, LUaz/A;->uKP(J)Z

    move-result v0

    invoke-static {p1, p2}, LUaz/A;->ojl(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, LUaz/A;->X(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, LUaz/A;->H(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {v3}, LNp/h;->T()J

    move-result-wide v3

    sget-object v5, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v5}, Lh/Enc$xfY;->hUw()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v2

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v4

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    return-wide p1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-static {v3, v4}, Lh/Enc;->H(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p1, p2, v0}, Lj7h/hz8;->R6(JF)F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p1, p2, v1}, Lj7h/hz8;->x(JF)F

    move-result v1

    goto :goto_4

    :cond_7
    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result v1

    goto :goto_2

    :goto_4
    invoke-static {v0, v1}, Lh/F;->hUw(FF)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lj7h/D;->sR(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result v2

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {p1, p2, v1}, LUaz/CU;->H(JI)I

    move-result v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LUaz/CU;->q(JI)I

    move-result v4

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic p6(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj7h/D;->pG(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pG(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sR(J)J
    .locals 6

    invoke-static {p1, p2}, Lh/Enc;->T(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-wide p1

    :cond_1
    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lh/Enc;->ojl(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lh/Enc;->H(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lh/F;->hUw(FF)J

    move-result-wide v0

    iget-object v2, p0, Lj7h/D;->R:LnH/c;

    invoke-interface {v2, v0, v1, p1, p2}, LnH/c;->hUw(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LnH/Xo;->j(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2, v3}, LnH/Xo;->cD(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2, v3, v0, v1}, LnH/HLZ;->j(JJ)J

    move-result-wide p1

    :cond_4
    return-wide p1
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(LNp/h;)V
    .locals 0

    iput-object p1, p0, Lj7h/D;->f:LNp/h;

    return-void
.end method

.method public final D3(LnH/c;)V
    .locals 0

    iput-object p1, p0, Lj7h/D;->R:LnH/c;

    return-void
.end method

.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    iget-object p1, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lj7h/D;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->AM(I)I

    move-result p1

    int-to-float p2, v1

    int-to-float p3, p1

    invoke-static {p2, p3}, Lh/F;->hUw(FF)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lj7h/D;->sR(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lh/Enc;->H(J)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v1, p3

    invoke-interface {p2, v1}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public final FK()LNp/h;
    .locals 1

    iget-object v0, p0, Lj7h/D;->f:LNp/h;

    return-object v0
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    iget-object p1, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lj7h/D;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->rs(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, v3

    invoke-static {p2, p3}, Lh/F;->hUw(FF)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lj7h/D;->sR(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lh/Enc;->ojl(J)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v3, p3

    invoke-interface {p2, v3}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-direct {p0, p3, p4}, Lj7h/D;->c(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Lj7h/F;

    invoke-direct {v4, p2}, Lj7h/F;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public X9x(LAt/CU;)V
    .locals 12

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lj7h/D;->sR(J)J

    move-result-wide v4

    iget-object v6, p0, Lj7h/D;->K:LGy/XSt;

    invoke-static {v4, v5}, Lj7h/hz8;->cLW(J)J

    move-result-wide v7

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj7h/hz8;->cLW(J)J

    move-result-wide v9

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->x(J)I

    move-result v2

    invoke-static {v0, v1}, LUaz/Zv9;->R6(J)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2}, LAt/h;->H()LAt/c;

    move-result-object v2

    invoke-interface {v2, v1, v0}, LAt/c;->cD(FF)V

    iget-object v2, p0, Lj7h/D;->f:LNp/h;

    iget v6, p0, Lj7h/D;->z:F

    iget-object v7, p0, Lj7h/D;->cv:LC/MfS;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    invoke-interface {v3}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->H()LAt/c;

    move-result-object p1

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LAt/c;->cD(FF)V

    invoke-interface {v3}, LAt/CU;->Zm()V

    return-void
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    iget-object p1, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lj7h/D;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->LV(I)I

    move-result p1

    int-to-float p2, v1

    int-to-float p3, p1

    invoke-static {p2, p3}, Lh/F;->hUw(FF)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lj7h/D;->sR(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lh/Enc;->H(J)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v1, p3

    invoke-interface {p2, v1}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 6

    iget-object p1, p0, Lj7h/D;->f:LNp/h;

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p3

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lj7h/D;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->t(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, v3

    invoke-static {p2, p3}, Lh/F;->hUw(FF)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lj7h/D;->sR(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lh/Enc;->ojl(J)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    move v3, p3

    invoke-interface {p2, v3}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public final i(LC/MfS;)V
    .locals 0

    iput-object p1, p0, Lj7h/D;->cv:LC/MfS;

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lj7h/D;->z:F

    return-void
.end method

.method public final zBL(LGy/XSt;)V
    .locals 0

    iput-object p1, p0, Lj7h/D;->K:LGy/XSt;

    return-void
.end method
