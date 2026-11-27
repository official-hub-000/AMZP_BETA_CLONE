.class public abstract Lqsr/CgS;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p7

    const-string v1, "arrowType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDismissRequest"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dismissText"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x42a533ca

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    invoke-interface {v4, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_8

    invoke-interface {v4, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_b

    invoke-interface {v4, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v5, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-interface {v4, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x4000

    goto :goto_8

    :cond_e
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v2, v6

    :goto_9
    and-int/lit8 v6, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v6, :cond_10

    or-int/2addr v2, v11

    :cond_f
    move-object/from16 v11, p5

    :goto_a
    move v12, v2

    goto :goto_c

    :cond_10
    and-int/2addr v11, v10

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v4, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_a

    :goto_c
    const v2, 0x12493

    and-int/2addr v2, v12

    const v13, 0x12492

    if-ne v2, v13, :cond_13

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v6, v11

    goto/16 :goto_10

    :cond_13
    :goto_d
    if-eqz v3, :cond_14

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v2

    goto :goto_e

    :cond_14
    move-object v13, v5

    :goto_e
    if-eqz v6, :cond_15

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v2

    :cond_15
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.common.compose.components.Tooltip (Tooltip.kt:98)"

    invoke-static {v1, v12, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_16
    const v1, -0x710d502a

    const v1, 0x62dffea8

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Lqsr/g9j;->j:Lqsr/g9j;

    if-ne v0, v1, :cond_17

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v2, v12, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int v5, v1, v2

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v11

    invoke-static/range {v0 .. v6}, Lqsr/CgS;->ojl(Lqsr/g9j;Landroidx/compose/ui/h;FFLS1F/Enc;II)V

    goto :goto_f

    :cond_17
    move-object v1, v11

    :goto_f
    invoke-interface {v4}, LS1F/Enc;->d()V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    move-object v11, v13

    invoke-static {}, LIRH/CU;->jfW()J

    move-result-wide v13

    new-instance v3, Lqsr/CgS$xfY;

    invoke-direct {v3, v8, v7, v9}, Lqsr/CgS$xfY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const/16 v5, 0x36

    const v6, -0x531c894d

    const v6, 0x33be6c7a

    const/4 v15, 0x1

    invoke-static {v6, v15, v3, v4, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v19

    shr-int/lit8 v3, v12, 0xc

    and-int/lit8 v5, v3, 0xe

    const v6, 0x180180

    or-int v21, v5, v6

    const/16 v22, 0x38

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v12

    move-object v12, v2

    move/from16 v2, v20

    move-object/from16 v20, v4

    invoke-static/range {v11 .. v22}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    sget-object v5, Lqsr/g9j;->cD:Lqsr/g9j;

    if-ne v0, v5, :cond_18

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int v5, v2, v3

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lqsr/CgS;->ojl(Lqsr/g9j;Landroidx/compose/ui/h;FFLS1F/Enc;II)V

    :cond_18
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_19
    move-object v6, v1

    move-object v5, v11

    :goto_10
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lqsr/oc;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move v7, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqsr/oc;-><init>(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static synthetic R6(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lqsr/CgS;->X(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 4

    const-string v0, "$this$runIf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p0, v0}, LB7/qfV;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lqsr/CgS;->H(Lqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0}, Lqsr/CgS;->T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final db(Lqsr/g9j;Landroidx/compose/ui/h;FFIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lqsr/CgS;->ojl(Lqsr/g9j;Landroidx/compose/ui/h;FFLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0}, Lqsr/CgS;->uKP(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lqsr/CgS;->pM1(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lqsr/g9j;Landroidx/compose/ui/h;FFLS1F/Enc;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const v0, -0x11e2a6dd

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    invoke-interface {v13, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-interface {v13, v6}, LS1F/Enc;->j(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-interface {v13, v8}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move v3, v6

    move v4, v8

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v4, :cond_e

    const-wide v9, 0x402f851eb851eb85L    # 15.76

    double-to-float v4, v9

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    goto :goto_9

    :cond_e
    move v4, v6

    :goto_9
    if-eqz v7, :cond_f

    const-wide v6, 0x403bb33333333333L    # 27.7

    double-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    goto :goto_a

    :cond_f
    move v6, v8

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.common.compose.components.TooltipTriangle (Tooltip.kt:156)"

    invoke-static {v0, v3, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    const v0, 0x7f080690

    const/4 v3, 0x6

    invoke-static {v0, v13, v3}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v7, Lqsr/g9j;->j:Lqsr/g9j;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v7, :cond_11

    move v7, v9

    goto :goto_b

    :cond_11
    move v7, v8

    :goto_b
    const v10, 0x11db4c05

    invoke-interface {v13, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_12

    new-instance v10, Lqsr/etR;

    invoke-direct {v10}, Lqsr/etR;-><init>()V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v3, v7, v10}, LoU/F;->hUw(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v7, Lqsr/g9j;->cD:Lqsr/g9j;

    if-ne v1, v7, :cond_13

    move v8, v9

    :cond_13
    const v7, 0x59b155d1

    const v7, 0x11db5955

    invoke-interface {v13, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_14

    new-instance v7, Lqsr/jd;

    invoke-direct {v7}, Lqsr/jd;-><init>()V

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v3, v8, v7}, LoU/F;->hUw(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v3, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v3}, LnH/c$xfY;->j()LnH/c;

    move-result-object v10

    const/16 v14, 0x6030

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v6

    move-object v6, v0

    move/from16 v0, v16

    invoke-static/range {v6 .. v15}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    move v3, v4

    move v4, v0

    :goto_c
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lqsr/y3Q;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqsr/y3Q;-><init>(Lqsr/g9j;Landroidx/compose/ui/h;FFII)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method private static final pM1(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lqsr/CgS;->w(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lqsr/g9j;Landroidx/compose/ui/h;FFIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lqsr/CgS;->db(Lqsr/g9j;Landroidx/compose/ui/h;FFIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 4

    const-string v0, "$this$runIf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move/from16 v12, p12

    const-string v0, "target"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissRequest"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipAlignment"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowAlignment"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7ba35b25

    const v0, 0x532abb57

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v9, v12, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v11, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-interface {v13, v9}, LS1F/Enc;->j(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v1, v10

    :goto_3
    and-int/lit8 v10, v12, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v11, 0x180

    if-nez v10, :cond_8

    invoke-interface {v13, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, v12, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v13, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    :cond_e
    :goto_9
    and-int/lit8 v10, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v1, v14

    goto :goto_b

    :cond_f
    and-int v10, v11, v14

    if-nez v10, :cond_11

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v1, v10

    :cond_11
    :goto_b
    and-int/lit8 v10, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v1, v14

    goto :goto_d

    :cond_12
    and-int v10, v11, v14

    if-nez v10, :cond_14

    invoke-interface {v13, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v1, v10

    :cond_14
    :goto_d
    and-int/lit16 v10, v12, 0x80

    const/high16 v14, 0xc00000

    if-eqz v10, :cond_15

    or-int/2addr v1, v14

    goto :goto_f

    :cond_15
    and-int v10, v11, v14

    if-nez v10, :cond_17

    invoke-interface {v13, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const/high16 v10, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v10, 0x400000

    :goto_e
    or-int/2addr v1, v10

    :cond_17
    :goto_f
    and-int/lit16 v10, v12, 0x100

    const/high16 v14, 0x6000000

    if-eqz v10, :cond_19

    or-int/2addr v1, v14

    :cond_18
    move-object/from16 v14, p8

    goto :goto_11

    :cond_19
    and-int/2addr v14, v11

    if-nez v14, :cond_18

    move-object/from16 v14, p8

    invoke-interface {v13, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    const/high16 v15, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v15, 0x2000000

    :goto_10
    or-int/2addr v1, v15

    :goto_11
    and-int/lit16 v15, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v15, :cond_1b

    or-int v1, v1, v16

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v16, v11, v16

    move-object/from16 v0, p9

    if-nez v16, :cond_1d

    invoke-interface {v13, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_12
    or-int v1, v1, v17

    :cond_1d
    :goto_13
    const v17, 0x34929241

    const v17, 0x12492493

    and-int v0, v1, v17

    const v2, 0x24929241

    const v2, 0x12492492

    if-ne v0, v2, :cond_1f

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object/from16 v10, p9

    move-object/from16 v24, v13

    move-object v9, v14

    goto/16 :goto_16

    :cond_1f
    :goto_14
    if-eqz v10, :cond_20

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v14, v0

    :cond_20
    if-eqz v15, :cond_21

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_15

    :cond_21
    move-object/from16 v0, p9

    :goto_15
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, -0x1

    const-string v10, "com.alightcreative.common.compose.components.TooltipWithHighlightedTarget (Tooltip.kt:52)"

    const v15, 0x7ba35b25

    const v15, 0x532abb57

    invoke-static {v15, v1, v2, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_22
    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v19

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v2, v15, v10}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    new-instance v21, Landroidx/compose/ui/window/qfV;

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/window/qfV;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, -0x4cb9fced

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_23

    new-instance v1, Lqsr/lX;

    invoke-direct {v1}, Lqsr/lX;-><init>()V

    invoke-interface {v13, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v9, v0

    new-instance v0, Lqsr/CgS$A;

    move/from16 v1, p1

    move-object/from16 v2, p6

    move-object v10, v8

    move-object v8, v14

    invoke-direct/range {v0 .. v10}, Lqsr/CgS$A;-><init>(FLGy/XSt;Lqsr/g9j;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LGy/XSt$A;)V

    const/16 v1, 0x36

    const v2, -0x176a5ff1

    invoke-static {v2, v15, v0, v13, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    const v25, 0x61801b6

    const/16 v26, 0xb8

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v13

    move-object v13, v1

    invoke-static/range {v13 .. v26}, LGuB/XSt;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    move-object v10, v9

    move-object v9, v8

    :goto_16
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_25

    new-instance v0, Lqsr/u;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lqsr/u;-><init>(Lkotlin/jvm/functions/Function3;FLqsr/g9j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LGy/XSt;LGy/XSt$A;Landroidx/compose/ui/h;Landroidx/compose/ui/h;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lqsr/CgS;->cLW()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
