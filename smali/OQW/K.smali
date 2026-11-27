.class public abstract LOQW/K;
.super Ljava/lang/Object;


# direct methods
.method private static final E(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final F0(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LOQW/K;->ah(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FT(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LOQW/K;->uKP(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LOQW/K;->IB(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LS1F/j;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LOQW/K;->l(LS1F/j;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LOQW/K;->E(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic LV(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LOQW/K;->E(LS1F/j;Z)V

    return-void
.end method

.method public static final synthetic Q(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, LOQW/K;->ah(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V

    return-void
.end method

.method public static synthetic R6(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LOQW/K;->w(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 1

    const-string v0, "$this$runIf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LOQW/K;->f(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p7

    const/16 v4, 0x8

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v8, 0x4

    const/4 v9, 0x6

    const-string v10, "items"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "getItemName"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onItemSelected"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x8de4bcb

    move-object/from16 v11, p6

    invoke-interface {v11, v10}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v12, p8, 0x1

    const/4 v13, 0x2

    if-eqz v12, :cond_0

    or-int/lit8 v12, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v7, 0x6

    if-nez v12, :cond_2

    invoke-interface {v11, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v8

    goto :goto_0

    :cond_1
    move v12, v13

    :goto_0
    or-int/2addr v12, v7

    goto :goto_1

    :cond_2
    move v12, v7

    :goto_1
    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_3

    or-int/lit8 v12, v12, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_6

    and-int/lit8 v14, v7, 0x40

    if-nez v14, :cond_4

    invoke-interface {v11, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2

    :cond_4
    invoke-interface {v11, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_5

    move v14, v6

    goto :goto_3

    :cond_5
    move v14, v5

    :goto_3
    or-int/2addr v12, v14

    :cond_6
    :goto_4
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v12, v12, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_9

    invoke-interface {v11, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_5

    :cond_8
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v12, v8

    :cond_9
    :goto_6
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v12, v12, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_c

    invoke-interface {v11, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_7

    :cond_b
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v12, v8

    :cond_c
    :goto_8
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_d
    move-object/from16 v8, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_d

    move-object/from16 v8, p4

    invoke-interface {v11, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v14, 0x4000

    goto :goto_9

    :cond_f
    const/16 v14, 0x2000

    :goto_9
    or-int/2addr v12, v14

    :goto_a
    and-int/lit8 v6, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v6, :cond_11

    or-int/2addr v12, v14

    :cond_10
    move-object/from16 v14, p5

    goto :goto_c

    :cond_11
    and-int/2addr v14, v7

    if-nez v14, :cond_10

    move-object/from16 v14, p5

    invoke-interface {v11, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v12, v15

    :goto_c
    const v15, 0x12493

    and-int/2addr v15, v12

    const v13, 0x12492

    if-ne v15, v13, :cond_14

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_d

    :cond_13
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-object v5, v8

    move-object v8, v11

    move-object v6, v14

    goto/16 :goto_15

    :cond_14
    :goto_d
    const/4 v13, 0x0

    if-eqz v5, :cond_15

    move-object v8, v13

    :cond_15
    if-eqz v6, :cond_16

    move-object v5, v13

    goto :goto_e

    :cond_16
    move-object v5, v14

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, -0x1

    const-string v13, "com.alightcreative.maineditor.templateimport.ui.components.AlightDropdownList (AlightDropdownList.kt:55)"

    invoke-static {v10, v12, v6, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_17
    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->q()LfE2/A$D;

    move-result-object v10

    sget-object v13, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v13}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v10, v13, v11, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v10

    invoke-static {v11, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v11, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_18

    invoke-static {}, LS1F/c;->cD()V

    :cond_18
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-interface {v11, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_f
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v4, v10, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v4, v14, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v4, v15, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LfE2/qfV;->hUw:LfE2/qfV;

    const v4, 0x4575f60c

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    if-eqz v8, :cond_1d

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v9, 0x6

    invoke-virtual {v4, v11, v9}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->AM()LC5/N;

    move-result-object v31

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v13

    shr-int/lit8 v4, v12, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v34, 0x0

    const v35, 0xfffa

    move v9, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v33, v4

    move-object/from16 v32, v11

    const/4 v4, 0x2

    move-object v11, v8

    invoke-static/range {v11 .. v35}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object v10, v11

    move-object/from16 v8, v32

    if-eqz v5, :cond_1c

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const/4 v11, 0x6

    invoke-static {v4, v8, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v11, 0x6

    goto :goto_11

    :cond_1d
    move-object v10, v8

    move-object v8, v11

    move v9, v12

    goto :goto_10

    :goto_11
    invoke-interface {v8}, LS1F/Enc;->d()V

    const v4, -0x749a3e8c

    const v4, 0x45761bc8

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    if-eqz v5, :cond_1e

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v4, v8, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->cv()LC5/N;

    move-result-object v31

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v13

    shr-int/lit8 v4, v9, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v34, 0x0

    const v35, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v33, v4

    move-object v11, v5

    move-object/from16 v32, v8

    invoke-static/range {v11 .. v35}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    goto :goto_12

    :cond_1e
    move-object v11, v5

    :goto_12
    invoke-interface {v8}, LS1F/Enc;->d()V

    const v4, 0x4576350a

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    if-nez v10, :cond_1f

    if-eqz v11, :cond_20

    :cond_1f
    const/16 v4, 0x8

    goto :goto_13

    :cond_20
    const/16 v4, 0x8

    goto :goto_14

    :goto_13
    int-to-float v5, v4

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :goto_14
    invoke-interface {v8}, LS1F/Enc;->d()V

    and-int/lit8 v5, v9, 0xe

    shr-int/lit8 v6, v9, 0x3

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v4, v5

    and-int/lit8 v5, v9, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v9, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v9, 0x1c00

    or-int/2addr v5, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LOQW/K;->uKP(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    move-object v5, v10

    move-object v6, v11

    :goto_15
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, LOQW/xfY;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LOQW/xfY;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method private static final ah(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V
    .locals 33

    move/from16 v4, p4

    const v0, 0x23730e65

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    const/16 v5, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v12, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v2, v6

    move-object v3, v8

    goto/16 :goto_a

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_7

    :cond_b
    move-object v3, v6

    :goto_7
    if-eqz v7, :cond_c

    const/4 v6, 0x0

    move-object/from16 v30, v6

    goto :goto_8

    :cond_c
    move-object/from16 v30, v8

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.maineditor.templateimport.ui.components.DropdownListItem (AlightDropdownList.kt:152)"

    invoke-static {v0, v2, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    const/16 v0, 0x30

    int-to-float v6, v0

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {}, LIRH/CU;->wH()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v7

    sget-object v8, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v8}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v8

    invoke-static {v8, v7, v12, v0}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v12, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v12, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v12, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_9
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v0, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v14, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v0, v5

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v12, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v7, v12, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->MgY()LC5/N;

    move-result-object v25

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v7

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0x180

    const/16 v28, 0x0

    const v29, 0xfff8

    move/from16 v27, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v31

    move/from16 v31, v0

    move v0, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v32

    invoke-static/range {v5 .. v29}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v12, v26

    const v5, -0x4955793d

    invoke-interface {v12, v5}, LS1F/Enc;->AI(I)V

    if-eqz v30, :cond_12

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v12, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int/2addr v2, v0

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, v12, v2}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v5

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v2, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v2}, LnH/c$xfY;->H()LnH/Enc;

    move-result-object v9

    const/16 v13, 0x61b0

    const/16 v14, 0x68

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    :cond_12
    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-static/range {v31 .. v31}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v12, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    move-object v2, v3

    move-object/from16 v3, v30

    :goto_a
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LOQW/cY;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LOQW/cY;-><init>(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public static final synthetic ak(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0}, LOQW/K;->f(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LS1F/j;LUaz/x;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LOQW/K;->db(LS1F/j;LUaz/x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LS1F/j;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/x;

    invoke-virtual {p0}, LUaz/x;->uKP()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final db(LS1F/j;LUaz/x;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LOQW/K;->pM1(LS1F/j;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 11

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v2

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    invoke-static {}, LIRH/CU;->TT1()J

    move-result-wide v5

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, LB7/Enc;->j(Landroidx/compose/ui/h;FLC/NcE;ZJJILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0}, LOQW/K;->T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LOQW/K;->F0(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jE(LS1F/j;)J
    .locals 2

    invoke-static {p0}, LOQW/K;->cLW(LS1F/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final l(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ojl(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, LOQW/K;->X(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(LS1F/j;J)V
    .locals 0

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LOQW/K;->ojl(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p5

    const v0, -0x4a53964a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v1, v7, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v7, 0x40

    if-nez v6, :cond_2

    invoke-interface {v11, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v11, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    invoke-interface {v11, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_a

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_9

    :cond_a
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.maineditor.templateimport.ui.components.DropdownList (AlightDropdownList.kt:95)"

    invoke-static {v0, v5, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_b
    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v11, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v11, v12}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_c

    invoke-static {}, LS1F/c;->cD()V

    :cond_c
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v11, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v0, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v9, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v0, -0x5d43a07

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v0, v8, :cond_10

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v13

    invoke-static {v13, v14}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    invoke-static {v0, v9, v4, v9}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v11, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LS1F/j;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const v8, -0x5d4318e

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_11

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9, v4, v9}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v8

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v8

    check-cast v4, LS1F/j;

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v8

    invoke-interface {v11, v8}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v9, -0x5d41294

    invoke-interface {v11, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_12

    new-instance v9, LOQW/A;

    invoke-direct {v9, v4}, LOQW/A;-><init>(LS1F/j;)V

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-static {v4}, LOQW/K;->l(LS1F/j;)Z

    move-result v10

    const/4 v14, 0x1

    xor-int/2addr v10, v14

    const v12, -0x5d40a7f

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_13

    new-instance v12, LOQW/CU;

    invoke-direct {v12}, LOQW/CU;-><init>()V

    invoke-interface {v11, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {v9, v10, v12}, LoU/F;->hUw(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v9

    const v10, -0x5d3fdc3

    invoke-interface {v11, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_14

    new-instance v10, LOQW/h;

    invoke-direct {v10, v0}, LOQW/h;-><init>(LS1F/j;)V

    invoke-interface {v11, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {v9, v10}, Landroidx/compose/ui/layout/cY;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v10}, LY2/cY;->cD(F)LY2/V;

    move-result-object v10

    invoke-static {v9, v10}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v9

    const v10, 0x7f080409

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LOQW/K;->ah(Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/Integer;LS1F/Enc;II)V

    const v8, -0x5d3ed28

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    invoke-static {v4}, LOQW/K;->l(LS1F/j;)Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, -0x5d3ea5a

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_15

    new-instance v8, LOQW/XSt;

    invoke-direct {v8, v4}, LOQW/XSt;-><init>(LS1F/j;)V

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    move-object v5, v0

    new-instance v0, LOQW/K$xfY;

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v6}, LOQW/K$xfY;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/j;)V

    const/16 v1, 0x36

    const v2, -0x1629e9e8

    invoke-static {v2, v14, v0, v11, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const/16 v15, 0x6180

    const/16 v16, 0xb

    move-object v14, v11

    move-object v11, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/window/CU;->cD(LGy/XSt;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object v11, v14

    :cond_16
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    :goto_9
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, LOQW/V;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v5}, LOQW/V;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method private static final w(LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LOQW/K;->E(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LOQW/K;->FT(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
