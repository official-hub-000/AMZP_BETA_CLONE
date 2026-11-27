.class public abstract LsSS/WHS;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object v0

    sput-object v0, LsSS/WHS;->hUw:Landroidx/collection/N;

    return-void
.end method

.method public static final H(Landroidx/compose/ui/h$CU;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, LsSS/WHS;->hUw:Landroidx/collection/N;

    invoke-static {p0}, LGy/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/Xo;->j(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v0, Landroidx/collection/Xo;->cD:[I

    aget p0, p0, v2

    return p0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    instance-of v3, p0, LsSS/nn;

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    instance-of v3, p0, LsSS/hz8;

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    instance-of v3, p0, LsSS/f;

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    instance-of v3, p0, LsSS/MfS;

    if-eqz v3, :cond_5

    const/16 v3, 0x10

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    instance-of v3, p0, Lj/c;

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    instance-of v3, p0, LsSS/pQK;

    if-eqz v3, :cond_7

    const/16 v3, 0x40

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    instance-of v3, p0, LsSS/Gc;

    if-eqz v3, :cond_8

    const/16 v3, 0x80

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    instance-of v3, p0, LsSS/Ki;

    if-eqz v3, :cond_9

    const/16 v3, 0x100

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v3, :cond_a

    const/16 v3, 0x400

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    instance-of v3, p0, Lw/Enc;

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    instance-of v3, p0, Lw/h;

    if-eqz v3, :cond_c

    const/16 v3, 0x1000

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    instance-of v3, p0, LWq/XSt;

    if-eqz v3, :cond_d

    const/16 v3, 0x2000

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    instance-of v3, p0, La/xfY;

    if-eqz v3, :cond_e

    const/16 v3, 0x4000

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    instance-of v3, p0, LsSS/c;

    if-eqz v3, :cond_f

    const v3, 0x8000

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, LsSS/I8;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, Lxj/xfY;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    invoke-static {p0}, LsSS/bV;->hUw(I)I

    move-result p0

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v0, v1, v2}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    return v2
.end method

.method public static final R6(Landroidx/compose/ui/h$CU;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LsSS/WHS;->j(Landroidx/compose/ui/h$CU;II)V

    return-void
.end method

.method private static final T(Lw/Enc;)Z
    .locals 1

    sget-object v0, LsSS/XSt;->hUw:LsSS/XSt;

    invoke-virtual {v0}, LsSS/XSt;->cLW()V

    invoke-interface {p0, v0}, Lw/Enc;->PC0(Landroidx/compose/ui/focus/K;)V

    invoke-virtual {v0}, LsSS/XSt;->w()Z

    move-result p0

    return p0
.end method

.method public static final X(Landroidx/compose/ui/h$CU;)I
    .locals 2

    instance-of v0, p0, LsSS/D;

    if-eqz v0, :cond_1

    check-cast p0, LsSS/D;

    invoke-virtual {p0}, LsSS/D;->FK()I

    move-result v0

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LsSS/WHS;->X(Landroidx/compose/ui/h$CU;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LsSS/WHS;->H(Landroidx/compose/ui/h$CU;)I

    move-result p0

    return p0
.end method

.method private static final cD(Landroidx/compose/ui/h$CU;II)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->CYw()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    instance-of v1, p0, LsSS/nn;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, LsSS/nn;

    invoke-static {v1}, LsSS/BM;->j(LsSS/nn;)V

    if-ne p2, v0, :cond_1

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {p0, v1}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->U3H()V

    :cond_1
    const/16 v1, 0x80

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_2

    instance-of v1, p0, LsSS/Gc;

    if-eqz v1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->m0()V

    :cond_2
    const/16 v1, 0x100

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_3

    instance-of v1, p0, LsSS/Ki;

    if-eqz v1, :cond_3

    if-eq p2, v0, :cond_3

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->o()V

    :cond_3
    const/4 v1, 0x4

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_4

    instance-of v1, p0, LsSS/hz8;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, LsSS/hz8;

    invoke-static {v1}, LsSS/q;->hUw(LsSS/hz8;)V

    :cond_4
    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_5

    instance-of v1, p0, LsSS/f;

    if-eqz v1, :cond_5

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LsSS/uS;->WJ(Z)V

    :cond_5
    const/16 v1, 0x40

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_6

    instance-of v1, p0, LsSS/pQK;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, LsSS/pQK;

    invoke-static {v1}, LsSS/cJ;->hUw(LsSS/pQK;)V

    :cond_6
    const/16 v1, 0x800

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_9

    instance-of v1, p0, Lw/Enc;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Lw/Enc;

    invoke-static {v1}, LsSS/WHS;->T(Lw/Enc;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-boolean v2, LGy/c;->H:Z

    if-eqz v2, :cond_7

    invoke-static {v1}, LsSS/WHS;->uKP(Lw/Enc;)V

    goto :goto_0

    :cond_7
    if-ne p2, v0, :cond_8

    invoke-static {v1}, LsSS/WHS;->uKP(Lw/Enc;)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lw/F;->hUw(Lw/Enc;)V

    :cond_9
    :goto_0
    const/16 p2, 0x1000

    invoke-static {p2}, LsSS/bV;->hUw(I)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_a

    instance-of p1, p0, Lw/h;

    if-eqz p1, :cond_a

    check-cast p0, Lw/h;

    invoke-static {p0}, Lw/XSt;->j(Lw/h;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static final hUw(Landroidx/compose/ui/h$CU;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LsSS/WHS;->j(Landroidx/compose/ui/h$CU;II)V

    return-void
.end method

.method public static final j(Landroidx/compose/ui/h$CU;II)V
    .locals 2

    instance-of v0, p0, LsSS/D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LsSS/D;

    invoke-virtual {v0}, LsSS/D;->FK()I

    move-result v1

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, LsSS/WHS;->cD(Landroidx/compose/ui/h$CU;II)V

    invoke-virtual {v0}, LsSS/D;->FK()I

    move-result p0

    not-int p0, p0

    and-int/2addr p0, p1

    invoke-virtual {v0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, LsSS/WHS;->j(Landroidx/compose/ui/h$CU;II)V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LsSS/WHS;->cD(Landroidx/compose/ui/h$CU;II)V

    return-void
.end method

.method public static final ojl(I)Z
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroidx/compose/ui/h$A;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    instance-of v1, p0, LnH/soy;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    instance-of v1, p0, LB7/cY;

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    instance-of v1, p0, Lf/AWD;

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    instance-of v1, p0, LMIV/Ep;

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    instance-of v1, p0, Lj/h;

    if-nez v1, :cond_4

    instance-of v1, p0, Lj/qfV;

    if-eqz v1, :cond_5

    :cond_4
    const/16 v1, 0x20

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    instance-of v1, p0, LnH/eWj;

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    instance-of v1, p0, LnH/N5W;

    if-eqz v1, :cond_7

    const/16 v1, 0x40

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    instance-of p0, p0, Lxj/xfY;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    invoke-static {p0}, LsSS/bV;->hUw(I)I

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_8
    return v0
.end method

.method private static final uKP(Lw/Enc;)V
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitChildren called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/h$CU;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/h$CU;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v5

    and-int/2addr v5, v0

    if-nez v5, :cond_3

    invoke-static {v1, p0, v4}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_4

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Lw/et;->j(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    instance-of v7, p0, LsSS/D;

    if-eqz v7, :cond_a

    move-object v7, p0

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p0, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, LVYI/CU;

    new-array v9, v2, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v9, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v6, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p0, v5

    :cond_7
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_1

    :cond_c
    return-void
.end method

.method public static final x(Landroidx/compose/ui/h$CU;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LsSS/WHS;->j(Landroidx/compose/ui/h$CU;II)V

    return-void
.end method
