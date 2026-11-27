.class public abstract LLT/soy;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    const/16 v1, 0x30

    const-string v3, "creatorRankingData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSocialMediaClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onMenuClick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xccd443d

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v4, 0x6

    and-int/lit8 v5, v8, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v5, 0x93

    const/16 v12, 0x92

    if-ne v9, v12, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object/from16 v30, v14

    goto/16 :goto_d

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, -0x1

    const-string v12, "com.alightcreative.app.motion.ranking.ui.card.CreatorRankingStatusSection (CreatorRankingStatusCard.kt:108)"

    invoke-static {v3, v5, v9, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v3, -0x7b4d9402

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    if-ne v3, v12, :cond_9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15, v6, v15}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    invoke-interface {v14, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x1

    invoke-static {v12, v13, v4, v15}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    const v15, -0x7b4d7e0f

    invoke-interface {v14, v15}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_a

    new-instance v15, LLT/Ki;

    invoke-direct {v15, v3}, LLT/Ki;-><init>(LS1F/j;)V

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-static {v13, v15}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v9

    int-to-float v13, v4

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v15

    move/from16 v34, v5

    invoke-static {}, LIRH/CU;->cLW()J

    move-result-wide v4

    invoke-static {v9, v15, v4, v5, v6}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object/from16 v17, v12

    invoke-static {}, LIRH/CU;->w()J

    move-result-wide v11

    invoke-static {v4, v11, v12, v6}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    int-to-float v6, v10

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v9

    const/16 v10, 0x12

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v4, v11, v9, v12, v6}, Landroidx/compose/foundation/layout/m;->db(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v6, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v6}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v9

    sget-object v36, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v36 .. v36}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v11

    invoke-static {v11, v9, v14, v1}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v14, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v14, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v37, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v14, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v15, v1, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v12, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    move-object/from16 v5, v17

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {}, LIRH/CU;->cLW()J

    move-result-wide v12

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v15

    invoke-static {v4, v11, v12, v13, v15}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v6}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v11

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v11

    invoke-static {v14, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v14, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v14, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v11, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v13, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v4, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v0}, LEi/A;->j()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    move-object v9, v4

    goto :goto_9

    :cond_14
    :goto_8
    const-string v4, "999+"

    goto :goto_7

    :goto_9
    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v11, 0x6

    invoke-virtual {v4, v14, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v12

    invoke-virtual {v12}, LJo/xfY;->ak()LC5/N;

    move-result-object v29

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    move v13, v10

    const/4 v10, 0x0

    move v15, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x100

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v39, v28

    const/16 v28, 0x0

    move/from16 v40, v31

    const/16 v31, 0x180

    move/from16 v42, v40

    move-object/from16 v40, v6

    move/from16 v6, v42

    invoke-static/range {v9 .. v33}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v14, v30

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static/range {v39 .. v39}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v9, v14, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v20, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v41, v16

    invoke-virtual/range {v36 .. v36}, LfE2/A;->q()LfE2/A$D;

    move-result-object v9

    invoke-virtual/range {v40 .. v40}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v10

    invoke-static {v9, v10, v14, v6}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    invoke-static {v14, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v14, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v14, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v9, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v12, v11, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v12, v1, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual {v0}, LEi/A;->hUw()LEi/xfY;

    move-result-object v1

    invoke-virtual {v1}, LEi/xfY;->j()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    invoke-virtual {v4, v14, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->ak()LC5/N;

    move-result-object v29

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    invoke-static/range {v9 .. v33}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v14, v30

    invoke-virtual {v0}, LEi/A;->hUw()LEi/xfY;

    move-result-object v1

    invoke-virtual {v1}, LEi/xfY;->hUw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v9, 0x7f14022c

    const/4 v11, 0x6

    invoke-static {v9, v1, v14, v11}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v14, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->cv()LC5/N;

    move-result-object v29

    invoke-static {}, LIRH/CU;->qxC()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v33}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v14, v30

    const/16 v1, 0x8

    int-to-float v9, v1

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1, v14, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v36 .. v36}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v1

    invoke-virtual/range {v40 .. v40}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v4

    invoke-static {v1, v4, v14, v6}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {v14, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v14, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v14, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_b
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v1, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v10, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v37 .. v37}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1dc7d4b1

    const v1, 0x17bc4dd1

    invoke-interface {v14, v1}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, LEi/A;->hUw()LEi/xfY;

    move-result-object v1

    invoke-virtual {v1}, LEi/xfY;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEi/h;

    move-object v4, v3

    sget-object v3, Lkd/mW;->cD:Lkd/mW;

    and-int/lit8 v5, v34, 0x70

    or-int/lit16 v5, v5, 0x180

    move/from16 v31, v6

    const/4 v6, 0x0

    move-object v12, v14

    move-object v14, v4

    move-object v4, v12

    move/from16 v13, v34

    const/16 v12, 0x100

    const/16 v35, 0x1

    invoke-static/range {v1 .. v6}, Lkd/N5W;->cD(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;LS1F/Enc;II)V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v4, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    move-object v3, v14

    move/from16 v6, v31

    move-object v14, v4

    goto :goto_c

    :cond_1d
    move/from16 v31, v6

    move-object v4, v14

    move/from16 v13, v34

    const/16 v12, 0x100

    const/16 v35, 0x1

    move-object v14, v3

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-interface {v4}, LS1F/Enc;->F0()V

    invoke-interface {v4}, LS1F/Enc;->F0()V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static/range {v39 .. v39}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v4, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LIRH/CU;->qxC()J

    move-result-wide v10

    const v1, 0x657a5884

    const v1, 0x4a878556    # 4440747.0f

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    and-int/lit16 v1, v13, 0x380

    if-ne v1, v12, :cond_1e

    move/from16 v31, v35

    :cond_1e
    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v31, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_20

    :cond_1f
    new-instance v3, LLT/Sq;

    invoke-direct {v3, v7, v0, v14}, LLT/Sq;-><init>(Lkotlin/jvm/functions/Function1;LEi/A;LS1F/j;)V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/16 v15, 0x36

    const/16 v16, 0x2

    const/4 v12, 0x0

    move-object v14, v4

    move-object/from16 v9, v41

    invoke-static/range {v9 .. v16}, LRJ/Ki;->E(LfE2/PA;JZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object/from16 v30, v14

    invoke-interface/range {v30 .. v30}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    :goto_d
    invoke-interface/range {v30 .. v30}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v3, LLT/Y;

    invoke-direct {v3, v0, v2, v7, v8}, LLT/Y;-><init>(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final R6(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 11

    move-object v5, p4

    move/from16 v6, p6

    const-string v0, "creatorRankingData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRankingButtonClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSocialMediaClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFaqButtonClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3d0d898c

    const v0, 0x427f627c

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-interface {v7, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v7, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v7, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v7, p4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_b

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v7}, LS1F/Enc;->cv()V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.app.motion.ranking.ui.card.CreatorRankingStatusCard (CreatorRankingStatusCard.kt:53)"

    invoke-static {v0, v8, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    new-instance v0, LLT/soy$xfY;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LLT/soy$xfY;-><init>(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v2, -0x9aa5ef2

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v7, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v7, v1}, Lqsr/x;->j(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LLT/q;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LLT/q;-><init>(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method private static final T(LS1F/j;F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function1;LEi/A;LS1F/j;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LLT/D;

    invoke-static {p2}, LLT/soy;->uKP(LS1F/j;)F

    move-result p2

    invoke-direct {v0, p1, p2}, LLT/D;-><init>(LEi/A;F)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLT/soy;->db(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnH/hz8;->H(LnH/MY;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, LLT/soy;->T(LS1F/j;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LLT/soy;->q(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;LEi/A;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LLT/soy;->X(Lkotlin/jvm/functions/Function1;LEi/A;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LLT/soy;->H(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LLT/soy;->R6(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(LS1F/j;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic x(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LLT/soy;->ojl(LEi/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
