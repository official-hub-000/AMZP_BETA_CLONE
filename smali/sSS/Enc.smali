.class public abstract LsSS/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final E(LsSS/qfV;)Lf/F;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    return-object p0
.end method

.method public static final H(LsSS/qfV;)Z
    .locals 1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final R6(LsSS/uS;Z)LVYI/CU;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LsSS/uS;->z2f()LVYI/CU;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final T(LsSS/qfV;)LUaz/h;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->n()LUaz/h;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LVYI/CU;)Landroidx/compose/ui/h$CU;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final cD(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V
    .locals 1

    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-static {p1, p2}, LsSS/Enc;->R6(LsSS/uS;Z)LVYI/CU;

    move-result-object p1

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object p1, p1, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v0, p1

    if-ge p2, v0, :cond_0

    :goto_0
    if-ltz p2, :cond_0

    aget-object v0, p1, p2

    check-cast v0, LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    invoke-virtual {v0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {p0, v0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final cLW(LsSS/qfV;)LUaz/hz8;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object p0

    return-object p0
.end method

.method public static final db(LsSS/qfV;)LC/EsR;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getGraphicsContext()LC/EsR;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LsSS/Enc;->cD(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    return-void
.end method

.method public static final synthetic j(LVYI/CU;)Landroidx/compose/ui/h$CU;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->X(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LsSS/qfV;)LsSS/j;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->N()LsSS/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final ojl(LsSS/qfV;)V
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->qQf()V

    return-void
.end method

.method public static final pM1(LsSS/qfV;)LsSS/uS;
    .locals 0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final q(LsSS/qfV;I)Z
    .locals 0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final uKP(LsSS/qfV;I)LsSS/gs;
    .locals 2

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LsSS/WHS;->ojl(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final w(LsSS/qfV;)LnH/MY;
    .locals 1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object p0

    invoke-virtual {p0}, LsSS/gs;->a9()LnH/MY;

    move-result-object p0

    invoke-interface {p0}, LnH/MY;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/h$CU;)LsSS/nn;
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v1, p0, LsSS/nn;

    if-eqz v1, :cond_0

    check-cast p0, LsSS/nn;

    return-object p0

    :cond_0
    instance-of v1, p0, LsSS/D;

    if-eqz v1, :cond_3

    check-cast p0, LsSS/D;

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v1, p0, LsSS/nn;

    if-eqz v1, :cond_1

    check-cast p0, LsSS/nn;

    return-object p0

    :cond_1
    instance-of v1, p0, LsSS/D;

    if-eqz v1, :cond_2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    check-cast p0, LsSS/D;

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v2
.end method
