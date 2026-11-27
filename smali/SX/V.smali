.class public abstract LSX/V;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LSX/V;->ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;LS1F/Enc;II)V
    .locals 27

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const/16 v0, 0x8

    const/16 v1, 0x80

    const/16 v3, 0x100

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x30

    const/4 v9, 0x6

    const v10, 0x56412c17

    const v10, 0x7114c625

    move-object/from16 v11, p12

    invoke-interface {v11, v10}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v12, v14, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v12, v13, 0x6

    move v15, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v13, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-interface {v11, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    move v15, v7

    goto :goto_0

    :cond_1
    move v15, v6

    :goto_0
    or-int/2addr v15, v13

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v15, v13

    :goto_1
    and-int/2addr v6, v14

    if-eqz v6, :cond_3

    or-int/2addr v15, v8

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    invoke-interface {v11, v2}, LS1F/Enc;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v15, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v15, v15, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v11, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v3

    goto :goto_4

    :cond_8
    move/from16 v16, v1

    :goto_4
    or-int v15, v15, v16

    :goto_5
    and-int/lit8 v16, v14, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v15, v15, 0xc00

    move/from16 p12, v6

    const/16 v4, 0x10

    const/16 v17, 0x20

    :goto_6
    move-wide/from16 v5, p3

    goto :goto_8

    :cond_9
    const/16 v17, 0x20

    and-int/lit16 v4, v13, 0xc00

    move/from16 p12, v6

    if-nez v4, :cond_b

    const/16 v4, 0x10

    move-wide/from16 v5, p3

    invoke-interface {v11, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x800

    goto :goto_7

    :cond_a
    const/16 v18, 0x400

    :goto_7
    or-int v15, v15, v18

    goto :goto_8

    :cond_b
    const/16 v4, 0x10

    goto :goto_6

    :goto_8
    and-int/lit8 v18, v14, 0x10

    if-eqz v18, :cond_c

    or-int/lit16 v15, v15, 0x6000

    move-wide/from16 v8, p5

    goto :goto_a

    :cond_c
    and-int/lit16 v4, v13, 0x6000

    move-wide/from16 v8, p5

    if-nez v4, :cond_e

    invoke-interface {v11, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v19, 0x4000

    goto :goto_9

    :cond_d
    const/16 v19, 0x2000

    :goto_9
    or-int v15, v15, v19

    :cond_e
    :goto_a
    and-int/lit8 v17, v14, 0x20

    const/high16 v19, 0x30000

    if-eqz v17, :cond_f

    or-int v15, v15, v19

    move/from16 v4, p7

    goto :goto_c

    :cond_f
    and-int v19, v13, v19

    move/from16 v4, p7

    if-nez v19, :cond_11

    invoke-interface {v11, v4}, LS1F/Enc;->j(F)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x10000

    :goto_b
    or-int v15, v15, v20

    :cond_11
    :goto_c
    and-int/lit8 v20, v14, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_12

    or-int v15, v15, v21

    move/from16 v10, p8

    goto :goto_e

    :cond_12
    and-int v21, v13, v21

    move/from16 v10, p8

    if-nez v21, :cond_14

    invoke-interface {v11, v10}, LS1F/Enc;->j(F)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x80000

    :goto_d
    or-int v15, v15, v22

    :cond_14
    :goto_e
    and-int/2addr v1, v14

    const/high16 v22, 0xc00000

    if-eqz v1, :cond_15

    or-int v15, v15, v22

    move/from16 v0, p9

    goto :goto_10

    :cond_15
    and-int v22, v13, v22

    move/from16 v0, p9

    if-nez v22, :cond_17

    invoke-interface {v11, v0}, LS1F/Enc;->j(F)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v23, 0x400000

    :goto_f
    or-int v15, v15, v23

    :cond_17
    :goto_10
    and-int/2addr v3, v14

    const/high16 v23, 0x6000000

    if-eqz v3, :cond_18

    or-int v15, v15, v23

    move/from16 v0, p10

    goto :goto_12

    :cond_18
    and-int v23, v13, v23

    move/from16 v0, p10

    if-nez v23, :cond_1a

    invoke-interface {v11, v0}, LS1F/Enc;->j(F)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v23, 0x2000000

    :goto_11
    or-int v15, v15, v23

    :cond_1a
    :goto_12
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    if-nez v23, :cond_1d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-interface {v11, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/high16 v23, 0x20000000

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p11

    :cond_1c
    const/high16 v23, 0x10000000

    :goto_13
    or-int v15, v15, v23

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p11

    :goto_14
    const v23, 0x34929241

    const v23, 0x12492493

    and-int v0, v15, v23

    move/from16 v23, v1

    const v1, 0x24929241

    const v1, 0x12492492

    if-ne v0, v1, :cond_1f

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-object/from16 v12, p11

    move-object v3, v7

    move-object v0, v11

    move/from16 v11, p10

    move/from16 v24, v10

    move/from16 v10, p9

    move-wide/from16 v25, v8

    move v8, v4

    move-wide v4, v5

    move-wide/from16 v6, v25

    move/from16 v9, v24

    goto/16 :goto_20

    :cond_1f
    :goto_15
    invoke-interface {v11}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0x70000001

    if-eqz v0, :cond_23

    invoke-interface {v11}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_16

    :cond_20
    invoke-interface {v11}, LS1F/Enc;->cv()V

    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_21

    and-int/2addr v15, v1

    :cond_21
    move/from16 v0, p9

    move/from16 v3, p10

    :cond_22
    move-object/from16 v1, p11

    goto :goto_1a

    :cond_23
    :goto_16
    if-eqz p12, :cond_24

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v7, v0

    :cond_24
    if-eqz v16, :cond_25

    invoke-static {}, LIRH/CU;->z()J

    move-result-wide v5

    :cond_25
    if-eqz v18, :cond_26

    invoke-static {}, LIRH/CU;->cv()J

    move-result-wide v8

    :cond_26
    const/4 v0, 0x6

    if-eqz v17, :cond_27

    int-to-float v4, v0

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    :cond_27
    if-eqz v20, :cond_28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move v10, v0

    :cond_28
    if-eqz v23, :cond_29

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    goto :goto_17

    :cond_29
    move/from16 v0, p9

    :goto_17
    if-eqz v3, :cond_2a

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    :goto_18
    move/from16 p12, v1

    goto :goto_19

    :cond_2a
    move/from16 v3, p10

    goto :goto_18

    :goto_19
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_22

    const/16 v1, 0x32

    invoke-static {v1}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v1

    and-int v15, v15, p12

    :goto_1a
    invoke-interface {v11}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v16

    if-eqz v16, :cond_2b

    const/4 v12, -0x1

    const-string v13, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)"

    const v14, 0x56412c17

    const v14, 0x7114c625

    invoke-static {v14, v15, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2b
    sget-object v12, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v12}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v11, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    move-object/from16 p3, v12

    invoke-static {v11, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_2c

    invoke-static {}, LS1F/c;->cD()V

    :cond_2c
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_2d

    invoke-interface {v11, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2d
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_1b
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    move/from16 p4, v15

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v7, v13, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v7, v14, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v14

    if-nez v14, :cond_2e

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2f

    :cond_2e
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7, v14, v13}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v7, v12, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7, v3}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v14, 0x30

    invoke-static {v7, v12, v11, v14}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v11, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v11, v13}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_30

    invoke-static {}, LS1F/c;->cD()V

    :cond_30
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-interface {v11, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_31
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_1c
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    move/from16 v18, v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v7, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v12, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_32

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_33
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v13, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-virtual/range {p0 .. p0}, LPfX/Gc;->jE()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LPfX/Gc;->LV()F

    move-result v7

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    const v12, -0x601300fb

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v2, :cond_37

    add-int/lit8 v13, v3, -0x1

    const/4 v14, 0x0

    if-ne v12, v13, :cond_34

    cmpg-float v13, v7, v14

    if-gez v13, :cond_34

    const v13, -0x68702496

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    neg-float v14, v7

    invoke-static {v10, v0, v14}, LUaz/K;->cD(FFF)F

    move-result v15

    invoke-static {v13, v15, v4}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v8, v9, v5, v6, v14}, LC/i2;->X(JJF)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_1e
    const/4 v14, 0x0

    goto :goto_1f

    :cond_34
    invoke-virtual/range {p0 .. p0}, LPfX/Gc;->jE()I

    move-result v13

    if-ne v12, v13, :cond_35

    const v13, -0x6864f3fe

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v0, v10, v14}, LUaz/K;->cD(FFF)F

    move-result v14

    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v5, v6, v8, v9, v14}, LC/i2;->X(JJF)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_1e

    :cond_35
    invoke-virtual/range {p0 .. p0}, LPfX/Gc;->jE()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    if-ne v12, v13, :cond_36

    cmpl-float v13, v7, v14

    if-lez v13, :cond_36

    const v13, -0x68593634

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v10, v0, v7}, LUaz/K;->cD(FFF)F

    move-result v14

    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v8, v9, v5, v6, v7}, LC/i2;->X(JJF)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_1f

    :cond_36
    const/4 v14, 0x0

    const v13, -0x684ec4b2

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v13, v10, v4}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v13, v8, v9, v1}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v13, v11, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_1f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1d

    :cond_37
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_38
    move-wide/from16 v24, v8

    move v8, v4

    move-wide v4, v5

    move-wide/from16 v6, v24

    move-object v12, v1

    move v9, v10

    move-object/from16 v3, v17

    move v10, v0

    move-object v0, v11

    move/from16 v11, v18

    :goto_20
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v0, LSX/XSt;

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LSX/XSt;-><init>(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;II)V

    invoke-interface {v15, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_39
    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LSX/V;->uKP(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, LSX/V;->T(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;LS1F/Enc;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, LSX/V;->db(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LSX/V;->X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const-string v0, "onboardingPagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNextClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGotItClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSkipClicked"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x52d30e9c

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v8, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_2

    invoke-interface {v6, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    and-int/lit8 v9, p8, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_5

    invoke-interface {v6, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_8

    invoke-interface {v6, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    :goto_7
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_e

    invoke-interface {v6, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v8, v9

    :cond_e
    :goto_9
    and-int/lit8 v9, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v8, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v7

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v6, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v8, v14

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v8

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object/from16 v29, v6

    move-object v6, v13

    goto/16 :goto_14

    :cond_13
    :goto_c
    if-eqz v9, :cond_14

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_d

    :cond_14
    move-object v9, v13

    :goto_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_15

    const/4 v13, -0x1

    const-string v14, "com.alightcreative.onboarding.ui.components.OnboardingPagerController (OnboardingPagerController.kt:71)"

    invoke-static {v0, v8, v13, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v6, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v6, v9}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_16

    invoke-static {}, LS1F/c;->cD()V

    :cond_16
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v6, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_e
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v14, v13, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v14, v10, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v14, v11, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v11, -0x41e4132f

    const v11, 0x1bd1ceeb

    invoke-interface {v6, v11}, LS1F/Enc;->AI(I)V

    const/4 v11, 0x6

    const/16 v33, 0x1

    if-eqz v2, :cond_1d

    const v12, 0x7f140a9b

    invoke-static {v12, v6, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v14

    invoke-interface {v10, v13, v14}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v19

    const v13, 0x2a1b8ed1

    const v13, 0x1bd1ea82

    invoke-interface {v6, v13}, LS1F/Enc;->AI(I)V

    const v13, 0xe000

    and-int/2addr v13, v8

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_1a

    move/from16 v13, v33

    goto :goto_f

    :cond_1a
    const/4 v13, 0x0

    :goto_f
    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1b

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1c

    :cond_1b
    new-instance v14, LSX/xfY;

    invoke-direct {v14, v5}, LSX/xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v23, v14

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/16 v24, 0x7

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    sget-object v14, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v14}, Ld2u/qfV$xfY;->hUw()I

    move-result v14

    invoke-static {v14}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v20

    sget-object v14, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v14, v6, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v14

    invoke-virtual {v14}, LJo/xfY;->T()LC5/N;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfdfc

    move-object v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object v8, v12

    move-object v9, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v22, 0x800

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v24, v18

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v27, v21

    move/from16 v26, v22

    const-wide/16 v21, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v1, v34

    move-object/from16 v34, v0

    move-object v0, v1

    move/from16 v1, v29

    move-object/from16 v29, v6

    move v6, v1

    move/from16 v1, v36

    invoke-static/range {v8 .. v32}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    goto :goto_10

    :cond_1d
    move-object/from16 v34, v0

    move-object/from16 v29, v6

    move v6, v8

    move-object/from16 v37, v9

    move-object v0, v10

    move v1, v11

    :goto_10
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->d()V

    invoke-virtual/range {p0 .. p0}, LSX/cY;->hUw()LPfX/Gc;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LSX/cY;->j()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v34 .. v34}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v11

    invoke-interface {v0, v10, v11}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v21, 0x0

    const/16 v22, 0x3f8

    move-object v13, v10

    move-object v10, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    move-object/from16 v20, v29

    invoke-static/range {v8 .. v22}, LSX/V;->T(LPfX/Gc;ILandroidx/compose/ui/h;JJFFFFLC/NcE;LS1F/Enc;II)V

    move-object/from16 v8, v20

    invoke-virtual/range {p0 .. p0}, LSX/cY;->cD()Z

    move-result v9

    if-eqz v9, :cond_21

    const v9, 0x5e7208d1

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    const v9, 0x7f140a8d

    invoke-static {v9, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object v10

    move-object/from16 v13, v38

    invoke-interface {v0, v13, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v14

    const v0, 0x392ba3d1

    const v0, 0x1bd239a3

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v6, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_1e

    goto :goto_11

    :cond_1e
    const/16 v33, 0x0

    :goto_11
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v33, :cond_1f

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_20

    :cond_1f
    new-instance v0, LSX/A;

    invoke-direct {v0, v4}, LSX/A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v20

    sget-object v6, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v6, v8, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->T()LC5/N;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfdfc

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v8 .. v32}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v29

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto/16 :goto_13

    :cond_21
    move-object/from16 v13, v38

    const v9, -0x2581a88b

    const v9, 0x5e777a5d

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    const v9, 0x7f140a8e

    invoke-static {v9, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object v10

    invoke-interface {v0, v13, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v14

    const v0, 0x252b46d1

    const v0, 0x1bd26542

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v6, 0x380

    const/16 v6, 0x100

    if-ne v0, v6, :cond_22

    goto :goto_12

    :cond_22
    const/16 v33, 0x0

    :goto_12
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v33, :cond_23

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_24

    :cond_23
    new-instance v0, LSX/CU;

    invoke-direct {v0, v3}, LSX/CU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v20

    sget-object v6, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v6, v8, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->T()LC5/N;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfdfc

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v8 .. v32}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface/range {v29 .. v29}, LS1F/Enc;->d()V

    :goto_13
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object/from16 v6, v37

    :goto_14
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, LSX/h;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LSX/h;-><init>(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method

.method private static final uKP(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, LSX/V;->q(LSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Ljava/util/List;LPfX/Gc;LS1F/Enc;I)LSX/cY;
    .locals 3

    const-string v0, "onboardingCards"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2c008999

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.onboarding.ui.components.rememberOnboardingPagerState (OnboardingPagerController.kt:55)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p3, -0x1da44e69

    const p3, 0x7b9512be

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    new-instance p3, LSX/cY;

    invoke-direct {p3, p0, p1}, LSX/cY;-><init>(Ljava/util/List;LPfX/Gc;)V

    invoke-interface {p2, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, LSX/cY;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p3
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LSX/V;->H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
