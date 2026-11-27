.class public abstract Lil/h;
.super Ljava/lang/Object;


# direct methods
.method public static final H(III)Lz/qfV;
    .locals 1

    invoke-static {p0, p1, p2}, Lil/h;->cD(III)Landroidx/compose/animation/cY;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lil/h;->R6(III)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/xfY;->q(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(III)Landroidx/compose/animation/K;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p2, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v2

    new-instance v3, Lil/A;

    invoke-direct {v3, p0}, Lil/A;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/compose/animation/XSt;->Jd(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/K;->cD(Landroidx/compose/animation/K;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method private static final cD(III)Landroidx/compose/animation/cY;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p2, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v2

    new-instance v3, Lil/CU;

    invoke-direct {v3, p0}, Lil/CU;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/compose/animation/XSt;->K(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/cY;->cD(Landroidx/compose/animation/cY;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(II)I
    .locals 0

    invoke-static {p0, p1}, Lil/h;->q(II)I

    move-result p0

    return p0
.end method

.method public static synthetic j(II)I
    .locals 0

    invoke-static {p0, p1}, Lil/h;->x(II)I

    move-result p0

    return p0
.end method

.method private static final q(II)I
    .locals 0

    neg-int p1, p1

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final x(II)I
    .locals 0

    mul-int/2addr p1, p0

    return p1
.end method
