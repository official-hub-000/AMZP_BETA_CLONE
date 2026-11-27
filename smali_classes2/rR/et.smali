.class public abstract LrR/et;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic H(JLjava/lang/String;ILandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p7}, LrR/et;->R6(JLjava/lang/String;ILandroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method private static final R6(JLjava/lang/String;ILandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 35

    move/from16 v4, p3

    move/from16 v6, p6

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/16 v3, 0x30

    const/4 v5, 0x6

    const v7, -0x537aa2f7

    move-object/from16 v8, p5

    invoke-interface {v8, v7}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/4 v8, 0x1

    and-int/lit8 v9, p7, 0x1

    if-eqz v9, :cond_0

    or-int/lit8 v9, v6, 0x6

    move v11, v9

    move-wide/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2

    move-wide/from16 v9, p0

    invoke-interface {v15, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v2

    goto :goto_0

    :cond_1
    move v11, v1

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v9, p0

    move v11, v6

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_4

    or-int/2addr v11, v3

    :cond_3
    move-object/from16 v1, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-interface {v15, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_8

    invoke-interface {v15, v4}, LS1F/Enc;->cD(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v11, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_9
    move-object/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-interface {v15, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v11, v13

    :goto_7
    and-int/lit16 v13, v11, 0x493

    const/16 v14, 0x492

    if-ne v13, v14, :cond_d

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v5, v12

    move-object/from16 v29, v15

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_9

    :cond_e
    move-object v2, v12

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, -0x1

    const-string v13, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)"

    invoke-static {v7, v11, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v12

    sget-object v18, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v18 .. v18}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v13

    invoke-static {v13, v12, v15, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v15, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v15, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_10

    invoke-static {}, LS1F/c;->cD()V

    :cond_10
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v15, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    move/from16 v33, v5

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v12, v3, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v14, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/tqK;->hUw:LfE2/tqK;

    shr-int/lit8 v3, v11, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v15, v3}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v8

    sget-object v3, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v3}, LnH/c$xfY;->H()LnH/Enc;

    move-result-object v12

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v16, 0x61b0

    const/16 v17, 0x68

    const/4 v9, 0x0

    move v10, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v34, v10

    move-object v10, v5

    const/4 v5, 0x0

    invoke-static/range {v8 .. v17}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    move/from16 v8, v33

    invoke-static {v0, v15, v8}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v18 .. v18}, LfE2/A;->q()LfE2/A$D;

    move-result-object v0

    invoke-virtual {v7}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v7

    invoke-static {v0, v7, v15, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    invoke-static {v15, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v15, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LS1F/c;->cD()V

    :cond_14
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v15, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_b
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v0, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v7, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v0, v7, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    const/4 v10, 0x6

    invoke-virtual {v7, v15, v10}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v11

    invoke-virtual {v11}, LJo/xfY;->f()LC5/N;

    move-result-object v28

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x1b0

    invoke-static/range {v8 .. v32}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v15, v29

    const/4 v8, 0x1

    invoke-static {v3, v0, v8, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    const/4 v8, 0x6

    invoke-virtual {v7, v15, v8}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->R()LC5/N;

    move-result-object v28

    invoke-static {}, LIRH/CU;->qxC()J

    move-result-wide v10

    shr-int/lit8 v0, v34, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/4 v15, 0x0

    move/from16 v30, v0

    move-object v8, v1

    invoke-static/range {v8 .. v32}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface/range {v29 .. v29}, LS1F/Enc;->F0()V

    invoke-interface/range {v29 .. v29}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    move-object v5, v2

    :goto_c
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, LrR/AWD;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LrR/AWD;-><init>(JLjava/lang/String;ILandroidx/compose/ui/h;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final cD(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 10

    move-object v1, p4

    move-object v2, p5

    move/from16 v7, p7

    const-string v0, "onClaimRewardButtonClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFAQsButtonClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3f722a1f

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_1

    invoke-interface {v8, p0, p1}, LS1F/Enc;->x(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-interface {v8, p2, p3}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-interface {v8, p4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v8, p5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v9, 0x492

    if-ne v6, v9, :cond_9

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, -0x1

    const-string v9, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorStatusCard (CreatorStatusCard.kt:36)"

    invoke-static {v0, v5, v6, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    new-instance v0, LrR/et$xfY;

    move-wide v3, p0

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LrR/et$xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    const/16 v1, 0x36

    const v2, -0xff6c8

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v8, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v8, v1}, LXk/cY;->x(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_6
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, LrR/Zv9;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LrR/Zv9;-><init>(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static synthetic hUw(JLjava/lang/String;ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LrR/et;->q(JLjava/lang/String;ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LrR/et;->x(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(JLjava/lang/String;ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-wide v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LrR/et;->R6(JLjava/lang/String;ILandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LrR/et;->cD(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
