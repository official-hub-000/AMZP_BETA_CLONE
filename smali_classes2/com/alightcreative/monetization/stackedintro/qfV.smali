.class public abstract Lcom/alightcreative/monetization/stackedintro/qfV;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/alightcreative/monetization/stackedintro/qfV;->j(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/alightcreative/monetization/stackedintro/qfV;->cD(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    const/16 v4, 0x8

    const/4 v8, 0x4

    const/4 v13, 0x6

    const-string v9, "viewState"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onExitClicked"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPeriodicityChanged"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onFreeTrialChanged"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onRestorePurchasesClicked"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPurchaseClicked"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x68e3919

    const v9, -0x68e3919

    const v9, 0x71e769cf

    move-object/from16 v14, p7

    invoke-interface {v14, v9}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit8 v16, p9, 0x1

    const/16 v22, 0x40

    const/4 v12, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v17, v11, 0x6

    move-object/from16 v5, p0

    move/from16 v18, v17

    const/16 v17, 0x10

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v11, 0x6

    if-nez v17, :cond_2

    const/16 v17, 0x10

    move-object/from16 v5, p0

    invoke-interface {v14, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    move/from16 v18, v8

    goto :goto_0

    :cond_1
    move/from16 v18, v12

    :goto_0
    or-int v18, v11, v18

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    move-object/from16 v5, p0

    move/from16 v18, v11

    :goto_1
    and-int/lit8 v19, p9, 0x2

    if-eqz v19, :cond_4

    or-int/lit8 v18, v18, 0x30

    :cond_3
    :goto_2
    move/from16 v7, v18

    const/16 v19, 0x20

    goto :goto_4

    :cond_4
    and-int/lit8 v19, v11, 0x30

    if-nez v19, :cond_3

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v19, 0x20

    goto :goto_3

    :cond_5
    move/from16 v19, v17

    :goto_3
    or-int v18, v18, v19

    goto :goto_2

    :goto_4
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_8

    invoke-interface {v14, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    :goto_6
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v7, v8

    :cond_b
    :goto_8
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_9

    :cond_d
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v7, v8

    :cond_e
    :goto_a
    and-int/lit8 v8, p9, 0x20

    const/high16 v17, 0x30000

    if-eqz v8, :cond_f

    or-int v7, v7, v17

    goto :goto_c

    :cond_f
    and-int v8, v11, v17

    if-nez v8, :cond_11

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v7, v8

    :cond_11
    :goto_c
    and-int/lit8 v8, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v8, :cond_12

    or-int v7, v7, v17

    goto :goto_e

    :cond_12
    and-int v8, v11, v17

    if-nez v8, :cond_14

    invoke-interface {v14, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v8, 0x80000

    :goto_d
    or-int/2addr v7, v8

    :cond_14
    :goto_e
    const v8, 0x92493

    and-int/2addr v8, v7

    const v12, 0x92492

    if-ne v8, v12, :cond_16

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v1, v5

    move-object v6, v14

    goto/16 :goto_13

    :cond_16
    :goto_f
    if-eqz v16, :cond_17

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_17
    move-object v12, v5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, -0x1

    const-string v8, "com.alightcreative.monetization.stackedintro.StackedIntroOffersPaywallScreen (StackedOffersPaywallScreen.kt:43)"

    invoke-static {v9, v7, v5, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v9, v15, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v23, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v14, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v14, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v5, v4, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v5, v13, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v5, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v9, v4, v15, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v0, 0x6

    const/4 v13, 0x0

    invoke-static {v8, v14, v0, v13}, Lhti/F;->x(Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {v9, v4, v15, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v25

    invoke-static {v13, v14, v13, v15}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v26

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v4}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    invoke-static {v4, v5, v14, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_1d

    invoke-static {}, LS1F/c;->cD()V

    :cond_1d
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v14, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v4, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v0, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v15, v13, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v4

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    shr-int/lit8 v13, v7, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v8, v13

    move v13, v7

    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    move/from16 v32, v5

    move-object v5, v6

    move-object v6, v14

    const/16 v19, 0x0

    invoke-static/range {v3 .. v8}, Lhti/Zv9;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v27

    const/16 v30, 0xd

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v4

    invoke-interface {v0, v3, v4}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->j()Lhti/q;

    move-result-object v5

    and-int/lit16 v3, v13, 0x1c00

    const/16 v21, 0x6

    or-int v8, v21, v3

    const/4 v9, 0x0

    move-object v3, v0

    move-object v7, v6

    move v0, v15

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v9}, Lhti/s;->q(LfE2/K;Landroidx/compose/ui/h;Lhti/q;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    move-object v14, v3

    move-object v6, v7

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->j()Lhti/q;

    move-result-object v15

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result v16

    const/4 v3, 0x1

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->hUw()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->cD()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, v19

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->x()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v19

    move v9, v3

    move-object v3, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v21}, Lhti/hz8;->j(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)V

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v30}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v7

    const/4 v8, 0x2

    invoke-static {v4, v7, v0, v8, v3}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v7

    invoke-interface {v15, v4, v7}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object/from16 v19, v3

    move-object v3, v4

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result v4

    const/16 v24, 0x6

    shr-int/lit8 v7, v13, 0x6

    and-int/lit16 v7, v7, 0x380

    const/4 v8, 0x0

    move/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v19

    invoke-static/range {v3 .. v8}, Lhti/c;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    const v3, -0x755ff544

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->x()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    if-eq v3, v4, :cond_21

    invoke-static/range {v32 .. v32}, LUaz/c;->H(F)F

    move-result v27

    const/16 v30, 0xd

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LUaz/c;->H(F)F

    move-result v4

    const/4 v8, 0x2

    invoke-static {v3, v4, v0, v8, v1}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v0, v9, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->j()Lhti/q;

    move-result-object v16

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result v17

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->hUw()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->cD()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x36

    move-object/from16 v20, v6

    move-object v14, v15

    move-object v15, v3

    invoke-static/range {v14 .. v21}, Lhti/x;->x(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;LS1F/Enc;I)V

    goto :goto_12

    :cond_21
    move-object/from16 v25, v14

    move-object v14, v15

    :goto_12
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static/range {v24 .. v24}, LUaz/c;->H(F)F

    move-result v27

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v29

    const/16 v30, 0x5

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LUaz/c;->H(F)F

    move-result v4

    const/4 v8, 0x2

    invoke-static {v3, v4, v0, v8, v1}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v0, v9, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move/from16 v1, v22

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v1

    invoke-interface {v14, v0, v1}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v0, LYOD/Ep;->hUw:LYOD/Ep;

    sget v1, LYOD/Ep;->j:I

    invoke-virtual {v0, v6, v1}, LYOD/Ep;->j(LS1F/Enc;I)LYOD/gs;

    move-result-object v0

    invoke-virtual {v0}, LYOD/gs;->cD()LY2/xfY;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/qfV$xfY;

    invoke-direct {v1, v2}, Lcom/alightcreative/monetization/stackedintro/qfV$xfY;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;)V

    const/16 v3, 0x36

    const v5, -0x7a775345

    invoke-static {v5, v9, v1, v6, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    shr-int/lit8 v3, v13, 0x12

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x30000000

    or-int v14, v3, v5

    const/16 v15, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p6

    move-object v13, v6

    move-object v6, v0

    move-object v0, v12

    move-object v12, v1

    invoke-static/range {v3 .. v15}, LYOD/c;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/XSt;LYOD/cY;LQ/c;LfE2/g;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v6, v13

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->q()Z

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lqsr/BM;->j(ZJLS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_22
    move-object v1, v0

    :goto_13
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, LTh/CU;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LTh/CU;-><init>(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
