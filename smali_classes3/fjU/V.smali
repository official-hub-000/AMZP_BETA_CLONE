.class public abstract LfjU/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfjU/V$xfY;
    }
.end annotation


# direct methods
.method private static final H(Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string p0, "\u2705"

    goto :goto_0

    :cond_0
    const-string p0, "\u274c"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Compatible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LfjU/V;->cD(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 71

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p6

    const/16 v1, 0x8

    const/16 v12, 0x10

    const/4 v5, 0x6

    const-string v6, "experimentUIState"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onFavouriteIconClicked"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x6815b418

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/4 v7, 0x1

    and-int/lit8 v8, p7, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x4

    if-eqz v8, :cond_0

    or-int/lit8 v10, v0, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-interface {v13, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v15

    goto :goto_0

    :cond_1
    move v11, v14

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v0

    :goto_1
    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_3

    or-int/lit8 v11, v11, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v0, 0x30

    if-nez v16, :cond_5

    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_2

    :cond_4
    move/from16 v16, v12

    :goto_2
    or-int v11, v11, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_8

    invoke-interface {v13, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v11, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, p7, 0x8

    const/16 v15, 0x800

    if-eqz v14, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_b

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move v14, v15

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v11, v14

    :cond_b
    :goto_7
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_e

    invoke-interface {v13, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v11, v14

    :cond_e
    :goto_9
    and-int/lit16 v14, v11, 0x2493

    const/16 v1, 0x2492

    if-ne v14, v1, :cond_10

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v1, v10

    move-object/from16 v34, v13

    goto/16 :goto_14

    :cond_10
    :goto_a
    if-eqz v8, :cond_11

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_11
    move-object v1, v10

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, -0x1

    const-string v10, "com.bendingspoons.experiments.secretmenu.items.experiments.Experiment (Experiment.kt:33)"

    invoke-static {v6, v11, v8, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v22

    const v6, -0x2fd61e59

    invoke-interface {v13, v6}, LS1F/Enc;->AI(I)V

    and-int/lit16 v6, v11, 0x1c00

    const/4 v14, 0x0

    if-ne v6, v15, :cond_13

    goto :goto_c

    :cond_13
    move v7, v14

    :goto_c
    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_15

    :cond_14
    new-instance v6, LfjU/h;

    invoke-direct {v6, v4}, LfjU/h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/16 v27, 0x7

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v22, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v22 .. v22}, LfE2/A;->x()LfE2/A$V;

    move-result-object v7

    sget-object v38, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v38 .. v38}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v8

    invoke-static {v7, v8, v13, v5}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    invoke-static {v13, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v13, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v23, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_16

    invoke-static {}, LS1F/c;->cD()V

    :cond_16
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v13, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v5, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v8, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v6, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-virtual {v2}, LfjU/cY;->H()Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Li/CU;->hUw:Li/CU;

    invoke-virtual {v5}, Li/CU;->hUw()Li/CU$xfY;

    move-result-object v5

    invoke-static {v5}, LDS/h;->hUw(Li/CU$xfY;)LP4/h;

    move-result-object v5

    :goto_e
    move-object/from16 v17, v5

    goto :goto_f

    :cond_1a
    sget-object v5, Li/CU;->hUw:Li/CU;

    invoke-virtual {v5}, Li/CU;->hUw()Li/CU$xfY;

    move-result-object v5

    invoke-static {v5}, LDS/CU;->hUw(Li/CU$xfY;)LP4/h;

    move-result-object v5

    goto :goto_e

    :goto_f
    sget-object v5, LYOD/Ep;->hUw:LYOD/Ep;

    sget v6, LYOD/Ep;->j:I

    invoke-virtual {v5, v13, v6}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v7

    invoke-virtual {v7}, LYOD/D;->Z5u()J

    move-result-wide v18

    move-object v7, v5

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v10, 0x7

    const/4 v11, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v39, v20

    move/from16 v40, v24

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    int-to-float v7, v12

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-virtual/range {v38 .. v38}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v8

    invoke-interface {v15, v6, v8}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object/from16 v34, v13

    move-object/from16 v13, v17

    move-wide/from16 v16, v18

    const/4 v8, 0x4

    const/16 v19, 0x30

    const/16 v20, 0x0

    move v9, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    move-object/from16 v18, v34

    move-object v15, v6

    const/4 v6, 0x2

    invoke-static/range {v13 .. v20}, LYOD/s;->j(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    move-object/from16 v10, v18

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v5, v7, v11}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v25

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    move-object/from16 v11, v24

    invoke-virtual/range {v22 .. v22}, LfE2/A;->q()LfE2/A$D;

    move-result-object v12

    invoke-virtual/range {v38 .. v38}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v13

    invoke-static {v12, v13, v10, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v12

    invoke-static {v10, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v10, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_1b

    invoke-static {}, LS1F/c;->cD()V

    :cond_1b
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v10, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1c
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v12, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v14, v13, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9, v12}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v7, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LfE2/qfV;->hUw:LfE2/qfV;

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    invoke-virtual {v2}, LfjU/cY;->j()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, v39

    move/from16 v9, v40

    invoke-virtual {v7, v10, v9}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v12

    invoke-virtual {v12}, LYOD/j;->hUw()LC5/N;

    move-result-object v39

    sget-object v12, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v12}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v44

    const v69, 0xfffffb

    const/16 v70, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v39 .. v70}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v33

    const/16 v36, 0x0

    const v37, 0xfffc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v10

    invoke-static/range {v13 .. v37}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    invoke-virtual {v2}, LfjU/cY;->R6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v10, v9}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v12

    invoke-virtual {v12}, LYOD/j;->db()LC5/N;

    move-result-object v39

    sget-object v12, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v12}, LAP/Ki$xfY;->hUw()I

    move-result v15

    invoke-static {v15}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v45

    const v69, 0xfffff7

    const/16 v44, 0x0

    invoke-static/range {v39 .. v70}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v33

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v37}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    const v13, -0x1c128db7

    invoke-interface {v10, v13}, LS1F/Enc;->AI(I)V

    if-eqz v3, :cond_21

    invoke-virtual {v2}, LfjU/cY;->x()Lex/xfY$A;

    move-result-object v13

    const v14, -0x1c12878b

    invoke-interface {v10, v14}, LS1F/Enc;->AI(I)V

    if-nez v13, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v14

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    invoke-static {v13}, LfjU/V;->q(Lex/xfY$A;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v10, v9}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v15

    invoke-virtual {v15}, LYOD/j;->db()LC5/N;

    move-result-object v39

    invoke-virtual {v12}, LAP/Ki$xfY;->hUw()I

    move-result v15

    invoke-static {v15}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v45

    const v69, 0xfffff7

    const/16 v70, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v39 .. v70}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v33

    const/16 v36, 0x0

    const v37, 0xfffc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v10

    invoke-static/range {v13 .. v37}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-virtual {v2}, LfjU/cY;->q()Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_20

    goto/16 :goto_12

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    invoke-static {v13}, LfjU/V;->H(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v10, v9}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v6

    invoke-virtual {v6}, LYOD/j;->db()LC5/N;

    move-result-object v39

    invoke-virtual {v12}, LAP/Ki$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v45

    const v69, 0xfffff7

    const/16 v70, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v39 .. v70}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v33

    const/16 v36, 0x0

    const v37, 0xfffc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v10

    invoke-static/range {v13 .. v37}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13

    :cond_21
    :goto_12
    move-object/from16 v34, v10

    :goto_13
    invoke-interface/range {v34 .. v34}, LS1F/Enc;->d()V

    invoke-interface/range {v34 .. v34}, LS1F/Enc;->F0()V

    int-to-float v6, v8

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v38 .. v38}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v6

    invoke-interface {v11, v5, v6}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v5, Li/xfY;->hUw:Li/xfY;

    invoke-static {v5}, LGI/A;->hUw(Li/xfY;)LP4/h;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v34

    invoke-static/range {v13 .. v20}, LYOD/s;->j(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface/range {v34 .. v34}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_22
    :goto_14
    invoke-interface/range {v34 .. v34}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v0, LfjU/XSt;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LfjU/XSt;-><init>(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LfjU/V;->x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LfjU/V;->R6(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lex/xfY$A;)Ljava/lang/String;
    .locals 1

    sget-object v0, LfjU/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "Completed \u2611\ufe0f"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Observing \ud83d\udc40"

    return-object p0

    :cond_2
    const-string p0, "Running \u2699\ufe0f"

    return-object p0

    :cond_3
    const-string p0, "Draft \ud83d\udcdc"

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
