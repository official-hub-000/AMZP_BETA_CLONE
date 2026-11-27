.class public abstract LtKk/m;
.super Ljava/lang/Object;


# direct methods
.method private static final E()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final F0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FT(Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 29

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x403aa1fd

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v14, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v8, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    move v14, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v14, v0

    :goto_1
    and-int/lit8 v6, v14, 0x3

    if-ne v6, v4, :cond_4

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8}, LS1F/Enc;->cv()V

    move-object v15, v5

    goto/16 :goto_b

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    const v3, -0x29be2adb

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_5

    new-instance v3, LtKk/cY;

    invoke-direct {v3}, LtKk/cY;-><init>()V

    invoke-interface {v8, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object v15, v3

    goto :goto_3

    :cond_6
    move-object v15, v5

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.numerickeypad.KeypadKeys (KeypadKeys.kt:29)"

    invoke-static {v2, v14, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v2

    invoke-interface {v8, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layv/xfY;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->E()LS1F/EiH;

    move-result-object v3

    invoke-interface {v8, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LtKk/Gc;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    check-cast v3, LtKk/Gc;

    move-object v11, v3

    goto :goto_4

    :cond_8
    move-object v11, v5

    :goto_4
    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v22, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v22 .. v22}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v5

    sget-object v23, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v8, v7}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    invoke-static {v8, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v8, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v24, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v8, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v10, v5, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v9, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v4, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object/from16 v25, v16

    invoke-virtual/range {v22 .. v22}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    invoke-static {v4, v5, v8, v7}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v8, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v8, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-static {}, LS1F/c;->cD()V

    :cond_d
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual {v2}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v10, 0x0

    const-string v4, "7"

    const/16 v9, 0x36

    move v12, v7

    move-object v7, v3

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual {v2}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v10, 0x4

    const-string v4, "4"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual {v2}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "1"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    move/from16 v26, v9

    invoke-virtual {v2}, Layv/xfY;->db()J

    move-result-wide v6

    invoke-static/range {v6 .. v7}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v6

    const v4, 0x3ba0bdfc

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, LtKk/c;

    invoke-direct {v5, v11}, LtKk/c;-><init>(LtKk/Gc;)V

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    move v4, v12

    const/16 v12, 0x10

    move v9, v4

    const v4, 0x7f0804df

    move-object v10, v8

    move-object v8, v5

    const-string v5, "+/-"

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/16 v11, 0x1b6

    move-object/from16 p0, v2

    move/from16 v28, v14

    move/from16 v14, v16

    move-object/from16 v2, v17

    move-object/from16 v13, v18

    const/16 v27, 0x1

    invoke-static/range {v3 .. v12}, LtKk/m;->cLW(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    move-object v8, v10

    invoke-interface {v8}, LS1F/Enc;->F0()V

    const/4 v4, 0x5

    int-to-float v12, v4

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v8, v5}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    invoke-static {v4, v6, v8, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v8, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v8, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_14
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v2, v5

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v10, 0x4

    const-string v4, "8"

    move v11, v2

    move-object/from16 v2, v17

    move/from16 v9, v26

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "5"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "2"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "0"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v4, v8, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    invoke-static {v4, v5, v8, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v8, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v8, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {}, LS1F/c;->cD()V

    :cond_17
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_18
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v7, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v10, 0x4

    const-string v4, "9"

    move-object/from16 v2, v17

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "6"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->cLW()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const-string v4, "3"

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->db()J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v5

    const/4 v9, 0x6

    invoke-static/range {v3 .. v10}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v4, v8, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    invoke-static {v4, v5, v8, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v8, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v8, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_1b

    invoke-static {}, LS1F/c;->cD()V

    :cond_1b
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v8, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_1c
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_9
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v7, v4, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->db()J

    move-result-wide v6

    invoke-static/range {v6 .. v7}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v6

    const v2, -0x13e42c5d

    const v2, 0x3ba13cde

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_20

    :cond_1f
    new-instance v4, LtKk/K;

    invoke-direct {v4, v13}, LtKk/K;-><init>(LtKk/Gc;)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    const/16 v12, 0x10

    move-object v10, v8

    move-object v8, v4

    const v4, 0x7f08038d

    const-string v5, "backspace"

    const/16 v11, 0x1b6

    invoke-static/range {v3 .. v12}, LtKk/m;->cLW(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    move-object v8, v10

    invoke-virtual/range {p0 .. p0}, Layv/xfY;->j()J

    move-result-wide v6

    invoke-static/range {v6 .. v7}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v6

    const v2, -0x2ee49a5d

    const v2, 0x3ba1516d

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    and-int/lit8 v2, v28, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_21

    move/from16 v12, v27

    goto :goto_a

    :cond_21
    move v12, v14

    :goto_a
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_22

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_23

    :cond_22
    new-instance v2, LtKk/qfV;

    invoke-direct {v2, v15}, LtKk/qfV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    const/4 v12, 0x0

    const v4, 0x7f080401

    const-string v5, "Done"

    move-object v10, v8

    move-object v8, v2

    invoke-static/range {v3 .. v12}, LtKk/m;->cLW(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    move-object v8, v10

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    :goto_b
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v3, LtKk/Enc;

    invoke-direct {v3, v15, v0, v1}, LtKk/Enc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method

.method public static synthetic H(LtKk/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/m;->LV(LtKk/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, LtKk/m;->l(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LV(LtKk/Gc;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "-"

    invoke-virtual {p0, v0}, LtKk/Gc;->E(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LtKk/m;->FT(Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(LtKk/Gc;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LtKk/m;->db(LtKk/Gc;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    const v0, 0x1f9f7d34

    const v0, 0x4f39df71

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/high16 v1, -0x80000000

    and-int v1, p7, v1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x1

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    invoke-interface {v13, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v6, 0x180

    move-wide/from16 v9, p2

    if-nez v4, :cond_8

    invoke-interface {v13, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit16 v8, v3, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_d

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v5, v7

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v8, v4

    goto :goto_9

    :cond_e
    move-object v8, v7

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, -0x1

    const-string v7, "com.alightcreative.app.motion.numerickeypad.DigitButton (KeypadKeys.kt:98)"

    invoke-static {v0, v3, v4, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->E()LS1F/EiH;

    move-result-object v0

    invoke-interface {v13, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LtKk/Gc;

    if-eqz v4, :cond_10

    check-cast v0, LtKk/Gc;

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    const v4, 0x52616546

    const v4, 0x61465265

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v3, 0x70

    const/4 v11, 0x1

    if-ne v7, v5, :cond_11

    move v5, v11

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v4, v5

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, LtKk/F;

    invoke-direct {v5, v0, v2}, LtKk/F;-><init>(LtKk/Gc;Ljava/lang/String;)V

    invoke-interface {v13, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    new-instance v0, LtKk/m$xfY;

    invoke-direct {v0, v2}, LtKk/m$xfY;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x36

    const v7, -0x73b7bce

    const v7, 0x243c488f

    invoke-static {v7, v11, v0, v13, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v12

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x380

    or-int v14, v0, v3

    const/4 v15, 0x0

    move-object v7, v1

    move-object v11, v5

    invoke-static/range {v7 .. v15}, LtKk/m;->l(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    move-object v5, v8

    :goto_c
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, LtKk/D;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LtKk/D;-><init>(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static synthetic X(LtKk/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/m;->jE(LtKk/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic cD(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LtKk/m;->w(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    const v0, -0x227fe870

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/high16 v1, -0x80000000

    and-int v1, p9, v1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_2

    invoke-interface {v15, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-interface {v15, v2}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_8

    invoke-interface {v15, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move-wide/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v8, 0xc00

    move-wide/from16 v11, p3

    if-nez v4, :cond_b

    invoke-interface {v15, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v6, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v6, p5

    if-nez v4, :cond_e

    invoke-interface {v15, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v1, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x10

    const/high16 v5, 0x30000

    if-eqz v4, :cond_10

    or-int/2addr v1, v5

    :cond_f
    move-object/from16 v5, p6

    goto :goto_b

    :cond_10
    and-int/2addr v5, v8

    if-nez v5, :cond_f

    move-object/from16 v5, p6

    invoke-interface {v15, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v1, v7

    :goto_b
    const v7, 0x12493

    and-int/2addr v7, v1

    const v10, 0x12492

    if-ne v7, v10, :cond_13

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v7, v5

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v10, v4

    goto :goto_d

    :cond_14
    move-object v10, v5

    :goto_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.numerickeypad.IconButton (KeypadKeys.kt:116)"

    invoke-static {v0, v1, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_15
    new-instance v0, LtKk/m$A;

    invoke-direct {v0, v2, v3}, LtKk/m$A;-><init>(ILjava/lang/String;)V

    const/16 v4, 0x36

    const v5, 0x2fdb3e62

    const v5, 0x2b6def32

    const/4 v7, 0x1

    invoke-static {v5, v7, v0, v15, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v1, v1, 0x1c00

    or-int v16, v0, v1

    const/16 v17, 0x0

    move-object v13, v6

    invoke-static/range {v9 .. v17}, LtKk/m;->l(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move-object v7, v10

    :goto_e
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LtKk/Zv9;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LtKk/Zv9;-><init>(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method private static final db(LtKk/Gc;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LtKk/Gc;->E(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LtKk/m;->pM1(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LtKk/m;->IB(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LtKk/Gc;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LtKk/Gc;->db()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 24

    move/from16 v7, p7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const v2, -0x7f2981e5

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    const/high16 v4, -0x80000000

    and-int v4, p8, v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v7, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v7, 0x6

    move-object/from16 v8, p0

    if-nez v4, :cond_2

    invoke-interface {v3, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v7, 0x30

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
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v7, 0x180

    move-wide/from16 v14, p2

    if-nez v1, :cond_8

    invoke-interface {v3, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v4, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v3, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    :goto_7
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v12, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p5

    invoke-interface {v3, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    :goto_9
    and-int/lit16 v13, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v13, v0, :cond_10

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v17, v3

    move-object v2, v9

    move-object v5, v10

    :goto_a
    move-object v6, v12

    goto/16 :goto_10

    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_c

    :cond_11
    move-object v0, v9

    :goto_c
    if-eqz v1, :cond_13

    const v1, -0x15feb0fd

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_12

    new-instance v1, LtKk/AWD;

    invoke-direct {v1}, LtKk/AWD;-><init>()V

    invoke-interface {v3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_d

    :cond_13
    move-object v1, v10

    :goto_d
    if-eqz v11, :cond_14

    sget-object v6, LtKk/xfY;->hUw:LtKk/xfY;

    invoke-virtual {v6}, LtKk/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    goto :goto_e

    :cond_14
    move-object v6, v12

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.app.motion.numerickeypad.KeypadButton (KeypadKeys.kt:70)"

    invoke-static {v2, v4, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_15
    int-to-float v2, v5

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v8, v11, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v17

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v21

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v11, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v11

    invoke-static {v3, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v3, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_16

    invoke-static {}, LS1F/c;->cD()V

    :cond_16
    invoke-interface {v3}, LS1F/Enc;->X9x()V

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v3, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-interface {v3}, LS1F/Enc;->IB()V

    :goto_f
    invoke-static {v3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v11, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v13, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v5, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v5, v11, v8}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v8, LGuB/cY;->hUw:LGuB/cY;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0xe

    sget v10, LGuB/cY;->db:I

    shl-int/lit8 v10, v10, 0xc

    or-int v18, v9, v10

    const/16 v19, 0xe

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v9, p2

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v19}, LGuB/cY;->hUw(JJJJLS1F/Enc;II)LGuB/V;

    move-result-object v15

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    shl-int/lit8 v4, v4, 0xf

    const/high16 v8, 0x70000000

    and-int/2addr v4, v8

    or-int v19, v3, v4

    const/16 v20, 0x15c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    move-object v13, v2

    move-object v9, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v20}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object/from16 v12, v17

    move-object/from16 v17, v18

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    move-object v2, v0

    move-object v5, v8

    goto/16 :goto_a

    :goto_10
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, LtKk/et;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LtKk/et;-><init>(LfE2/K;Landroidx/compose/ui/h;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static synthetic ojl(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LtKk/m;->Q(Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LtKk/m;->cLW(LfE2/K;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LtKk/m;->F0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LtKk/m;->E()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final w(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LtKk/m;->T(LfE2/K;Ljava/lang/String;JLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LtKk/m;->ah()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
