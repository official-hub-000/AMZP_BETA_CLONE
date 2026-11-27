.class public abstract LUyh/BM;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(JLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LUyh/BM;->cD(JLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(JLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 22

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p4

    const/16 v4, 0x30

    const-string v5, "onViewAllClicked"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x73436893

    const v5, 0x33948367    # 6.915689E-8f

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/4 v6, 0x6

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-interface {v13, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit8 v9, v7, 0x13

    const/16 v11, 0x12

    if-ne v9, v11, :cond_5

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, -0x1

    const-string v11, "com.alightcreative.app.motion.premade.ui.PremadeViewAllItem (PremadeViewAllItem.kt:33)"

    invoke-static {v5, v7, v9, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/layout/hz8;->IB(Landroidx/compose/ui/h;J)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v12}, LY2/cY;->cD(F)LY2/V;

    move-result-object v12

    invoke-static {v9, v12}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v14

    const v9, -0x30c1d7d

    invoke-interface {v13, v9}, LS1F/Enc;->AI(I)V

    and-int/lit8 v7, v7, 0x70

    const/4 v9, 0x0

    if-ne v7, v10, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    move v7, v9

    :goto_4
    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v10, LUyh/Uk;

    invoke-direct {v10, v2}, LUyh/Uk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->j()LfE2/A$V;

    move-result-object v10

    sget-object v12, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v12}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v10, v14, v13, v15}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v10

    invoke-static {v13, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v13, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v13, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v8, v10, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v8, v15, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v8, v7, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {}, LIRH/CU;->dDX()J

    move-result-wide v7

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v4}, LY2/cY;->cD(F)LY2/V;

    move-result-object v4

    invoke-static {v6, v7, v8, v4}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v12}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v6

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v6

    invoke-static {v13, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v13, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v13, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v6, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v9, v8, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v9, v4, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v6, 0x7f080585

    const/4 v7, 0x6

    invoke-static {v6, v13, v7}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v6

    invoke-virtual {v12}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v8

    invoke-interface {v4, v5, v8}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0x78

    move/from16 v17, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v4

    move/from16 v4, v17

    invoke-static/range {v6 .. v15}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    int-to-float v6, v4

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v13, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v6, 0x7f140d15

    invoke-static {v6, v13, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v7, v13, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->R()LC5/N;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LUaz/c;->H(F)F

    move-result v4

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v4, v8, v10, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v9

    sget-object v4, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v4}, Ld2u/qfV$xfY;->hUw()I

    move-result v4

    invoke-static {v4}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v21, 0x7b0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, v13

    move-object v13, v4

    invoke-static/range {v6 .. v21}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v13, v18

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_7
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v5, LUyh/VI;

    invoke-direct {v5, v0, v1, v2, v3}, LUyh/VI;-><init>(JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public static synthetic hUw(JLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LUyh/BM;->R6(JLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUyh/BM;->x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
