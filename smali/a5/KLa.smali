.class public abstract La5/KLa;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic H()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/KLa;->w()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R6()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/KLa;->ojl()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final T(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, La5/KLa;->X(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v13, p9

    move/from16 v14, p10

    const/16 v1, 0x80

    const/16 v3, 0x10

    const/16 v16, 0x3

    const/4 v4, 0x4

    const-string v5, "preset"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x61322e5

    move-object/from16 v6, p8

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v6, 0x1

    and-int/lit8 v7, v14, 0x1

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    or-int/lit8 v7, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v13, 0x6

    if-nez v7, :cond_2

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    or-int/2addr v7, v13

    goto :goto_1

    :cond_2
    move v7, v13

    :goto_1
    and-int/lit8 v10, v14, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v13, 0x30

    if-nez v10, :cond_5

    invoke-interface {v9, v12}, LS1F/Enc;->j(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    or-int/2addr v7, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v14, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_6

    move/from16 v10, p2

    invoke-interface {v9, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    move v11, v1

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit8 v11, v14, 0x8

    const/16 v17, 0x20

    if-eqz v11, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-interface {v9, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_6

    :cond_b
    const/16 v19, 0x400

    :goto_6
    or-int v7, v7, v19

    :goto_7
    and-int/lit8 v19, v14, 0x10

    if-eqz v19, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-interface {v9, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v7, v7, v21

    :goto_9
    and-int/lit8 v17, v14, 0x20

    const/high16 v21, 0x30000

    if-eqz v17, :cond_f

    or-int v7, v7, v21

    move-object/from16 v2, p5

    goto :goto_b

    :cond_f
    and-int v21, v13, v21

    move-object/from16 v2, p5

    if-nez v21, :cond_11

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x10000

    :goto_a
    or-int v7, v7, v21

    :cond_11
    :goto_b
    and-int/lit8 v21, v14, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_12

    or-int v7, v7, v22

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v22, v13, v22

    move-object/from16 v8, p6

    if-nez v22, :cond_14

    invoke-interface {v9, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x80000

    :goto_c
    or-int v7, v7, v23

    :cond_14
    :goto_d
    and-int/2addr v1, v14

    const/high16 v23, 0xc00000

    if-eqz v1, :cond_15

    or-int v7, v7, v23

    move-object/from16 v3, p7

    goto :goto_f

    :cond_15
    and-int v23, v13, v23

    move-object/from16 v3, p7

    if-nez v23, :cond_17

    invoke-interface {v9, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v24, 0x400000

    :goto_e
    or-int v7, v7, v24

    :cond_17
    :goto_f
    const v24, 0x492493

    and-int v6, v7, v24

    const v5, 0x492492

    if-ne v6, v5, :cond_19

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v7, v8

    move-object/from16 v21, v9

    move-object v5, v15

    move-object v8, v3

    :goto_10
    move-object v6, v2

    goto/16 :goto_16

    :cond_19
    :goto_11
    if-eqz v11, :cond_1b

    const v4, -0x20792e5b

    const v4, 0x56a81fdd

    invoke-interface {v9, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1a

    new-instance v4, La5/nn;

    invoke-direct {v4}, La5/nn;-><init>()V

    invoke-interface {v9, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    :cond_1b
    if-eqz v19, :cond_1d

    const v5, -0x2c794d5b

    const v5, 0x56a823bd

    invoke-interface {v9, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_1c

    new-instance v5, La5/Uk;

    invoke-direct {v5}, La5/Uk;-><init>()V

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_12

    :cond_1d
    move-object v5, v15

    :goto_12
    if-eqz v17, :cond_1f

    const v2, -0x28796d5b

    const v2, 0x56a8279d

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1e

    new-instance v2, La5/VI;

    invoke-direct {v2}, La5/VI;-><init>()V

    invoke-interface {v9, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    :cond_1f
    move-object v15, v2

    if-eqz v21, :cond_21

    const v2, -0x24798d5b

    const v2, 0x56a82b7d

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_20

    new-instance v2, La5/BM;

    invoke-direct {v2}, La5/BM;-><init>()V

    invoke-interface {v9, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    move-object v8, v2

    :cond_21
    if-eqz v1, :cond_23

    const v1, -0x2079ad5b

    const v1, 0x56a82f5d

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_22

    new-instance v1, La5/Ep;

    invoke-direct {v1}, La5/Ep;-><init>()V

    invoke-interface {v9, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_13

    :cond_23
    move-object v1, v3

    :goto_13
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)"

    const v6, 0x61322e5

    invoke-static {v6, v7, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_24
    const v2, 0x56a83402

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_25

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v2

    invoke-interface {v9, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v26, v2

    check-cast v26, Ll2/F;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/16 v2, 0xff

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sget-object v27, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LIRH/CU;->ST5()J

    move-result-wide v28

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object/from16 p3, v1

    move-object/from16 v11, v27

    const/4 v1, 0x0

    move/from16 p4, v2

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move-object/from16 p5, v3

    const/4 v3, 0x2

    invoke-static {v6, v0, v1, v3, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v25

    const v0, -0x1879d95b

    const v0, 0x56a8672e

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v7, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_26

    const/4 v0, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    :goto_14
    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    invoke-virtual/range {p5 .. p5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_28

    :cond_27
    new-instance v6, La5/uS;

    invoke-direct {v6, v4}, La5/uS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v31, v6

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v33}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v1, v12, v6, v2}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v17, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v17 .. v17}, LfE2/A;->q()LfE2/A$D;

    move-result-object v1

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v9, v3}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {v9, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v9, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v21

    if-nez v21, :cond_29

    invoke-static {}, LS1F/c;->cD()V

    :cond_29
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v21

    if-eqz v21, :cond_2a

    invoke-interface {v9, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2a
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_15
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    move/from16 p7, v2

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    and-int/lit8 v1, v7, 0xe

    const v2, 0xc001b0

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v7, 0x6

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0xc

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    move-object/from16 v27, v11

    const/16 v11, 0x40

    move v10, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v4

    const/16 v22, 0x2

    move-object/from16 v35, p3

    move/from16 v13, p4

    move-object v14, v0

    move/from16 v18, v3

    move-object/from16 v24, v15

    move-object/from16 v34, v19

    move-object/from16 v12, v27

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p2

    invoke-static/range {v0 .. v11}, La5/Gc;->q(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object v0

    invoke-interface {v14, v12, v0}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1, v13, v6, v15}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v17

    new-instance v0, LRJ/eWj$c;

    invoke-direct {v0, v8}, LRJ/eWj$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LRJ/eWj$V;

    move-object/from16 v2, v24

    invoke-direct {v1, v2}, LRJ/eWj$V;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LRJ/eWj$cY;

    move-object/from16 v4, v34

    invoke-direct {v3, v4}, LRJ/eWj$cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LRJ/eWj$xfY;

    move-object/from16 v7, v35

    invoke-direct {v5, v7}, LRJ/eWj$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x4

    new-array v9, v9, [LRJ/eWj;

    const/16 v20, 0x0

    aput-object v0, v9, v20

    aput-object v1, v9, v6

    aput-object v3, v9, v22

    aput-object v5, v9, v16

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v22, v0, 0x30

    const/16 v23, 0x0

    const/16 v18, 0x1

    invoke-static/range {v17 .. v23}, LRJ/d;->ojl(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;LS1F/Enc;II)V

    invoke-interface/range {v21 .. v21}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2d
    move-object v5, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, v19

    goto/16 :goto_10

    :goto_16
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, La5/LxM;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La5/LxM;-><init>(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method public static synthetic cD()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/KLa;->db()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final cLW()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final db()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, La5/KLa;->uKP(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/KLa;->cLW()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final pM1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/KLa;->pM1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final uKP(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic x(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, La5/KLa;->T(LmBF/xfY;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
