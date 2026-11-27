.class public abstract LYR6/c;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FLS1F/Enc;II)V
    .locals 23

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v8, p8

    const v2, 0x3ac48ac6

    const v2, 0x64ccaa83

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v8, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v8

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v8

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :goto_3
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v3, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :goto_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    :goto_7
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_f

    const v15, 0x8000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_8

    :cond_d
    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    :goto_8
    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_9

    :cond_e
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v6, v15

    :cond_f
    :goto_a
    and-int/lit8 v15, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    :goto_b
    or-int v6, v6, v16

    goto :goto_d

    :cond_10
    and-int v16, v8, v16

    if-nez v16, :cond_13

    const/high16 v16, 0x40000

    and-int v16, v8, v16

    if-nez v16, :cond_11

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_c

    :cond_11
    invoke-interface {v3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    :goto_c
    if-eqz v16, :cond_12

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000

    goto :goto_b

    :cond_13
    :goto_d
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_14

    or-int v6, v6, v17

    move/from16 v2, p6

    goto :goto_f

    :cond_14
    and-int v17, v8, v17

    move/from16 v2, p6

    if-nez v17, :cond_16

    invoke-interface {v3, v2}, LS1F/Enc;->j(F)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x80000

    :goto_e
    or-int v6, v6, v18

    :cond_16
    :goto_f
    const v18, 0x92493

    and-int v0, v6, v18

    const v1, 0x92492

    if-ne v0, v1, :cond_18

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v6, p5

    move v7, v2

    move-object/from16 v18, v3

    move-object v1, v5

    move-object v2, v9

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v5, p4

    goto/16 :goto_14

    :cond_18
    :goto_10
    if-eqz v4, :cond_19

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_11

    :cond_19
    move-object v0, v5

    :goto_11
    if-eqz v7, :cond_1a

    const-string v1, ""

    move-object v9, v1

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v1, LYR6/xfY;->j:LYR6/xfY;

    move-object v11, v1

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v1, LYR6/K;->cD:LYR6/K;

    move-object v13, v1

    :cond_1c
    const/4 v1, 0x0

    if-eqz v14, :cond_1d

    move-object v4, v1

    goto :goto_12

    :cond_1d
    move-object/from16 v4, p4

    :goto_12
    if-eqz v15, :cond_1e

    move-object v5, v1

    goto :goto_13

    :cond_1e
    move-object/from16 v5, p5

    :goto_13
    if-eqz v16, :cond_1f

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    :cond_1f
    move/from16 v16, v2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, -0x1

    const-string v7, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)"

    const v10, 0x3ac48ac6

    const v10, 0x64ccaa83

    invoke-static {v10, v6, v2, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_20
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2, v7, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v10

    move-object v2, v11

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v11

    new-instance v14, LYR6/c$A;

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v9

    move-object/from16 p4, v13

    move-object/from16 p0, v14

    invoke-direct/range {p0 .. p5}, LYR6/c$A;-><init>(LYR6/CU;LYR6/CU;LYR6/xfY;LYR6/K;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    const/16 v13, 0x36

    const v14, 0x582fcec0

    invoke-static {v14, v7, v9, v3, v13}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    const v7, 0x1801b0

    or-int v19, v6, v7

    const/16 v20, 0x18

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v20}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move/from16 v7, v16

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    :goto_14
    invoke-interface/range {v18 .. v18}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, LYR6/h;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LYR6/h;-><init>(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method private static final R6(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 8

    const v0, -0x32fcbcbd    # -1.3763896E8f

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 p2, p3, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_3

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_1

    invoke-interface {v5, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-interface {v5, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_3
    move p2, p3

    :goto_2
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 p2, p2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_6

    invoke-interface {v5, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x20

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr p2, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_8

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->cv()V

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.header.HeaderElement (PageHeader.kt:112)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    new-instance p2, LYR6/c$xfY;

    invoke-direct {p2, p0, p1}, LYR6/c$xfY;-><init>(LYR6/CU;Landroidx/compose/ui/h;)V

    const/16 v0, 0x36

    const v1, -0x4aaff211

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, v5, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LGuB/HLZ;->hUw(LGuB/Enc;LGuB/vh;LGuB/Bn;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_6
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LYR6/XSt;

    invoke-direct {v0, p0, p1, p3, p4}, LYR6/XSt;-><init>(LYR6/CU;Landroidx/compose/ui/h;II)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final T(LYR6/CU;)LYR6/CU;
    .locals 7

    instance-of v0, p0, LYR6/CU$A;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LYR6/CU$A;

    new-instance v4, LYR6/V;

    invoke-direct {v4}, LYR6/V;-><init>()V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LYR6/CU$A;->j(LYR6/CU$A;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LYR6/CU$A;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LYR6/CU$xfY;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LYR6/CU$xfY;

    new-instance v4, LYR6/cY;

    invoke-direct {v4}, LYR6/cY;-><init>()V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LYR6/CU$xfY;->x(LYR6/CU$xfY;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LYR6/CU$xfY;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final X(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LYR6/c;->H(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LYR6/c;->db()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final db()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LYR6/c;->w()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LYR6/CU;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LYR6/c;->q(LYR6/CU;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LYR6/c;->R6(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method private static final q(LYR6/CU;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LYR6/c;->R6(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic uKP(LYR6/CU;)LYR6/CU;
    .locals 0

    invoke-static {p0}, LYR6/c;->T(LYR6/CU;)LYR6/CU;

    move-result-object p0

    return-object p0
.end method

.method private static final w()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic x(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LYR6/c;->X(Landroidx/compose/ui/h;Ljava/lang/String;LYR6/xfY;LYR6/K;LYR6/CU;LYR6/CU;FIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
