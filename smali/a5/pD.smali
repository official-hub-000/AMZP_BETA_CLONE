.class public abstract La5/pD;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, La5/pD;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v15, p5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const-string v5, "modifier"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBackClicked"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onApplyClicked"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x260e1895

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v6, 0x1

    and-int/lit8 v7, p6, 0x1

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    or-int/lit8 v7, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_2
    move v7, v15

    :goto_1
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_5

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_8

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v7, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v12, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v7, v10

    :goto_7
    and-int/lit16 v10, v7, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move v4, v9

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    move/from16 v29, v6

    goto :goto_9

    :cond_e
    move/from16 v29, v9

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, -0x1

    const-string v9, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewHeaderButtonsRow (PresetPreviewHeaderButtonsRow.kt:31)"

    invoke-static {v5, v7, v3, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v6, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v30, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v30 .. v30}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v9

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->x()LfE2/A$V;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v10, v9, v12, v11}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v12, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v12, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_10

    invoke-static {}, LS1F/c;->cD()V

    :cond_10
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v12, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v9, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v13, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v6, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v30 .. v30}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v8

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v8

    invoke-static {v12, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v12, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_14

    invoke-static {}, LS1F/c;->cD()V

    :cond_14
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v12, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_b
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v10, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v11, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v6, v3}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v16

    const v4, 0x710bed42

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_18

    new-instance v4, La5/eEN;

    invoke-direct {v4}, La5/eEN;-><init>()V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v4, 0x7f140b16

    const/4 v8, 0x6

    invoke-static {v4, v12, v8}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v18

    const v27, 0x30036

    const/16 v28, 0xd8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v16 .. v28}, LvQ9/XSt;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLS1F/Enc;II)V

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v9

    const v10, 0x7f0804ec

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v31, v8

    move-object v2, v9

    invoke-static {}, LIRH/CU;->If()J

    move-result-wide v8

    and-int/lit8 v11, v7, 0x70

    const v12, 0x180c06

    or-int v13, v11, v12

    const/16 v14, 0xb4

    move v11, v4

    const/4 v4, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v5

    move-object v5, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v3, p1

    move-object v1, v12

    move-object/from16 v0, v18

    move-object/from16 v12, v26

    move/from16 v15, v31

    move/from16 v31, v16

    invoke-static/range {v2 .. v14}, LvQ9/XSt;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLS1F/Enc;II)V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    const v2, 0x7f140b17

    invoke-static {v2, v12, v15}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v3

    invoke-interface {v0, v1, v3}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v3

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    const/16 v5, 0x22

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/hz8;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v3

    int-to-float v4, v15

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v6, v5, v7}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {}, LIRH/CU;->If()J

    move-result-wide v19

    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->hUw()I

    move-result v0

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v3, v12, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->ak()LC5/N;

    move-result-object v4

    invoke-virtual {v3, v12, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->f()LC5/N;

    move-result-object v5

    invoke-virtual {v3, v12, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v6

    invoke-virtual {v6}, LJo/xfY;->K()LC5/N;

    move-result-object v6

    invoke-virtual {v3, v12, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->x1()LC5/N;

    move-result-object v3

    filled-new-array {v4, v5, v6, v3}, [LC5/N;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v22

    const/16 v27, 0xc00

    const/16 v28, 0x1d0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lqsr/Db;->cLW(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/h;JLd2u/Enc;Ld2u/qfV;IZILS1F/Enc;II)V

    const v11, 0x7f140b16

    invoke-static {v11, v12, v15}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LIRH/CU;->If()J

    move-result-wide v8

    invoke-static {}, LIRH/CU;->Jm()J

    move-result-wide v10

    shr-int/lit8 v0, v31, 0x3

    and-int/lit8 v0, v0, 0x70

    const v2, 0xd80006

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v31, 0x6

    and-int/2addr v2, v3

    or-int v13, v0, v2

    const/16 v14, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object v2, v1

    move/from16 v7, v29

    invoke-static/range {v2 .. v14}, LvQ9/XSt;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLS1F/Enc;II)V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_19
    move v4, v7

    :goto_c
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, La5/Mp;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La5/Mp;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, La5/pD;->x()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, La5/pD;->R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
