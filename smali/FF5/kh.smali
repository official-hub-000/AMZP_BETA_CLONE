.class public abstract LFF5/kh;
.super Ljava/lang/Object;


# direct methods
.method private static final E(LfE2/PA;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LFF5/kh;->l(LfE2/PA;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic F0(LfE2/PA;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LFF5/kh;->l(LfE2/PA;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic FT(ILkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFF5/kh;->T(ILkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    return-void
.end method

.method private static final H(LfE2/XSt;FFFFLS1F/Enc;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x6f251e55

    const v0, 0x5552ef16

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    move/from16 v13, p1

    if-nez v9, :cond_3

    invoke-interface {v2, v13}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v2, v3}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v2, v4}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v2, v5}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v11, 0x2492

    if-ne v9, v11, :cond_b

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v2}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    const-string v11, "com.alightcreative.monetization.ui.components.playfulunlock.Glow (PlayfulStartScreen.kt:134)"

    invoke-static {v0, v7, v9, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    invoke-interface {v1, v7, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v7, v12, v9, v11}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v9, LC/Mp;->j:LC/Mp$xfY;

    invoke-static {}, LIRH/CU;->oiZ()J

    move-result-wide v11

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v11, v12}, LC/gR;->X(J)LC/gR;

    move-result-object v11

    sget-object v12, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v12}, LC/gR$xfY;->R6()J

    move-result-wide v12

    invoke-static {v12, v13}, LC/gR;->X(J)LC/gR;

    move-result-object v12

    filled-new-array {v11, v12}, [LC/gR;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v11

    int-to-float v8, v8

    div-float/2addr v11, v8

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    add-float/2addr v11, v3

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-interface {v0, v11}, LUaz/h;->S6(F)F

    move-result v11

    invoke-interface {v1}, LfE2/XSt;->cD()F

    move-result v13

    div-float/2addr v13, v8

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v8

    add-float/2addr v8, v4

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-interface {v0, v8}, LUaz/h;->S6(F)F

    move-result v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    const/16 p5, 0x20

    int-to-long v10, v8

    shl-long v13, v13, p5

    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    or-long/2addr v10, v13

    invoke-static {v10, v11}, Lh/XSt;->R6(J)J

    move-result-wide v13

    invoke-interface {v0, v5}, LUaz/h;->S6(F)F

    move-result v15

    const/16 v17, 0x8

    const/16 v16, 0x0

    move-object v11, v9

    invoke-static/range {v11 .. v18}, LC/Mp$xfY;->R6(LC/Mp$xfY;Ljava/util/List;JFIILjava/lang/Object;)LC/Mp;

    move-result-object v14

    const/16 v17, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LFF5/LxM;

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LFF5/LxM;-><init>(LfE2/XSt;FFFFI)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final synthetic IB(LfE2/XSt;FFFFLS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, LFF5/kh;->H(LfE2/XSt;FFFFLS1F/Enc;I)V

    return-void
.end method

.method public static synthetic R6(LfE2/PA;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFF5/kh;->E(LfE2/PA;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(ILkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, -0x6c9657f4

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v11, v0}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-interface {v11, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    move v15, v4

    and-int/lit8 v4, v15, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-object/from16 v17, v11

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v6, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulStartScreenMainContent (PlayfulStartScreen.kt:170)"

    invoke-static {v3, v15, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v11, v3, v4}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v17

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v8, v4, v9}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/16 v12, 0x18

    int-to-float v12, v12

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v10, v13, v8, v5, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v22

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v13

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v4}, LfE2/A;->q()LfE2/A$D;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v8, v13, v11, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v8

    invoke-static {v11, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v11, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v26, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v11, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v14, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v14, v13, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v14, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v23}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v30

    move-object/from16 v3, v19

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v34

    const/16 v35, 0x7

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual {v10}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v6

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-virtual {v4, v7}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    const/16 v7, 0x36

    invoke-static {v4, v6, v11, v7}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v11, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v11, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v4, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v5, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140af1

    const/4 v6, 0x6

    invoke-static {v5, v4, v11, v6}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v5, v11, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->x()LC5/N;

    move-result-object v9

    sget-object v16, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v16 .. v16}, Ld2u/qfV$xfY;->hUw()I

    move-result v7

    new-instance v8, Lqsr/j;

    new-instance v28, LSN/K;

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v12

    invoke-static {v12, v13}, LC/gR;->X(J)LC/gR;

    move-result-object v34

    const/16 v38, 0xdf

    const/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v39}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v28

    const-string v12, "green"

    invoke-direct {v8, v12, v10}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move/from16 v14, v17

    move-object/from16 v40, v18

    invoke-static/range {v4 .. v13}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140af2

    invoke-static {v5, v4, v11, v14}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v40

    invoke-virtual {v7, v11, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->ojl()LC5/N;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Ld2u/qfV$xfY;->hUw()I

    move-result v5

    invoke-static {v5}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v16

    const/16 v5, 0x20

    const/16 v27, 0x0

    const v28, 0xfdfe

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v25, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v0, v32

    const/16 v29, 0x0

    invoke-static/range {v4 .. v28}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v11, v25

    invoke-interface {v11}, LS1F/Enc;->F0()V

    const v4, -0x1bdb6ef7

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    and-int/lit8 v4, v31, 0x70

    if-ne v4, v0, :cond_f

    const/16 v29, 0x1

    :cond_f
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_10

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_11

    :cond_10
    new-instance v0, LFF5/BM;

    invoke-direct {v0, v1}, LFF5/BM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const v0, 0x7f140af0

    const/4 v14, 0x6

    invoke-static {v0, v11, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v6, v0, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v8, Lqsr/cY;->H:Lqsr/cY;

    const/16 v19, 0x0

    const/16 v20, 0x1fe8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6180

    invoke-static/range {v4 .. v20}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_6
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, LFF5/Ep;

    move/from16 v4, p0

    invoke-direct {v3, v4, v1, v2}, LFF5/Ep;-><init>(ILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method private static final X(LfE2/XSt;FFFFILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LFF5/kh;->H(LfE2/XSt;FFFFLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic ah(LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1}, LFF5/kh;->cLW(LS1F/Enc;I)V

    return-void
.end method

.method public static synthetic cD(LfE2/XSt;FFFFILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LFF5/kh;->X(LfE2/XSt;FFFFILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LS1F/Enc;I)V
    .locals 8

    const v0, 0x7b97b00d

    invoke-interface {p0, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulStartVisual (PlayfulStartScreen.kt:80)"

    invoke-static {v0, p1, p0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object p0, LFF5/xfY;->hUw:LFF5/xfY;

    invoke-virtual {p0}, LFF5/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    :goto_1
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LFF5/uS;

    invoke-direct {v0, p1}, LFF5/uS;-><init>(I)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method private static final db(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ILkotlin/jvm/functions/Function0;ZILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFF5/kh;->uKP(ILkotlin/jvm/functions/Function0;ZILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LFF5/kh;->db(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LfE2/PA;LS1F/Enc;I)V
    .locals 11

    const v0, -0x1567c7af

    const v0, 0x18598a3e

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v8, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.playfulunlock.PresentBox (PlayfulStartScreen.kt:157)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    const p1, 0x7f0805a0

    const/4 v0, 0x6

    invoke-static {p1, v8, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object p1, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {p1}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v5

    const/16 v9, 0x6030

    const/16 v10, 0x68

    const-string v2, "Present box"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    :goto_3
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LFF5/KLa;

    invoke-direct {v0, p0, p2}, LFF5/KLa;-><init>(LfE2/PA;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final ojl(ILkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "onPlayNowClicked"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x165b779b

    const v4, 0x546a898e

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulStartScreen (PlayfulStartScreen.kt:55)"

    invoke-static {v4, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v4}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v6, 0x6

    invoke-virtual {v4, v14, v6}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v8

    invoke-virtual {v8}, LIRH/xfY;->j()J

    move-result-wide v8

    invoke-virtual {v4, v14, v6}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v4

    invoke-virtual {v4}, LIRH/xfY;->cD()J

    move-result-wide v10

    new-instance v4, LFF5/kh$xfY;

    invoke-direct {v4, v2, v0, v1}, LFF5/kh$xfY;-><init>(ZILkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x36

    const v12, -0x4c43982e

    invoke-static {v12, v7, v4, v14, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x32

    const/4 v6, 0x0

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, LFF5/VI;

    invoke-direct {v5, v0, v1, v2, v3}, LFF5/VI;-><init>(ILkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method private static final pM1(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, LFF5/kh;->cLW(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(ILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LFF5/kh;->w(ILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(ILkotlin/jvm/functions/Function0;ZILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LFF5/kh;->ojl(ILkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(ILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LFF5/kh;->T(ILkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LFF5/kh;->pM1(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
