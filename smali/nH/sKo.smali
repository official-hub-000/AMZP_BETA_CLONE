.class public abstract LnH/sKo;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LnH/sKo$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnH/sKo$xfY;

    invoke-direct {v0}, LnH/sKo$xfY;-><init>()V

    sput-object v0, LnH/sKo;->hUw:LnH/sKo$xfY;

    return-void
.end method

.method public static final synthetic cD()LnH/sKo$xfY;
    .locals 1

    sget-object v0, LnH/sKo;->hUw:LnH/sKo$xfY;

    return-object v0
.end method

.method public static final hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 7

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {v4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-interface {v4, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v4, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p2, :cond_7

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_7
    move-object v2, p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, -0x1

    const-string p2, "androidx.compose.ui.layout.SubcomposeLayout (SubcomposeLayout.kt:82)"

    invoke-static {v0, v1, p0, p2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_9

    new-instance p0, LnH/ibQ;

    invoke-direct {p0}, LnH/ibQ;-><init>()V

    invoke-interface {v4, p0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, LnH/ibQ;

    shl-int/lit8 p2, v1, 0x3

    and-int/lit16 v5, p2, 0x3f0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LnH/sKo;->j(LnH/ibQ;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    move-object p0, v2

    goto :goto_5

    :cond_b
    move-object v3, p1

    invoke-interface {v4}, LS1F/Enc;->cv()V

    :goto_5
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, LnH/sKo$A;

    invoke-direct {p2, p0, v3, p3, p4}, LnH/sKo$A;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {p1, p2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final j(LnH/ibQ;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 7

    const v0, -0x1e845847

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_8

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p3, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v2, :cond_a

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, -0x1

    const-string v3, "androidx.compose.ui.layout.SubcomposeLayout (SubcomposeLayout.kt:115)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_b
    invoke-static {p3, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v0

    invoke-static {p3, v5}, LS1F/c;->x(LS1F/Enc;I)LS1F/et;

    move-result-object v1

    invoke-static {p3, p1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {p3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    sget-object v4, LsSS/uS;->C:LsSS/uS$h;

    invoke-virtual {v4}, LsSS/uS$h;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {p3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, LS1F/c;->cD()V

    :cond_c
    invoke-interface {p3}, LS1F/Enc;->X9x()V

    invoke-interface {p3}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p3, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-interface {p3}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {p3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual {p0}, LnH/ibQ;->H()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, p0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LnH/ibQ;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v1, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LnH/ibQ;->q()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, p2, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v1}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v3, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-interface {p3}, LS1F/Enc;->F0()V

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x191b402

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, LnH/sKo$CU;

    invoke-direct {v1, p0}, LnH/sKo$CU;-><init>(LnH/ibQ;)V

    invoke-interface {p3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3, v5}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_12
    const v0, -0x190cf05

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    :goto_9
    move-object v3, p1

    goto :goto_a

    :cond_14
    invoke-interface {p3}, LS1F/Enc;->cv()V

    goto :goto_9

    :goto_a
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance v1, LnH/sKo$h;

    move-object v2, p0

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LnH/sKo$h;-><init>(LnH/ibQ;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {p1, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method
