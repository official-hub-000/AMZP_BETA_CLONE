.class public abstract LFF5/q;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LFF5/q;->j(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LFF5/q;->cD(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v4, p4

    move/from16 v8, p8

    const/16 v3, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const-string v9, "subscriptionTier"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "storageMap"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x491d9856

    const v9, 0x6d518994

    move-object/from16 v10, p7

    invoke-interface {v10, v9}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    const/4 v11, 0x1

    and-int/lit8 v12, p9, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v12, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_2

    invoke-interface {v10, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v7

    goto :goto_0

    :cond_1
    move v12, v6

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v12, v12, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_5

    invoke-interface {v10, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    or-int/2addr v12, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v12, v12, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-interface {v10, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v12, v7

    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v12, v12, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v10, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v12, v7

    :cond_b
    :goto_7
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_e

    invoke-interface {v10, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v12, v3

    :cond_e
    :goto_9
    and-int/lit8 v3, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_f

    or-int/2addr v12, v5

    move-object/from16 v5, p5

    goto :goto_b

    :cond_f
    and-int v3, v8, v5

    move-object/from16 v5, p5

    if-nez v3, :cond_11

    invoke-interface {v10, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v12, v3

    :cond_11
    :goto_b
    and-int/lit8 v3, p9, 0x40

    const/high16 v7, 0x180000

    if-eqz v3, :cond_13

    or-int/2addr v12, v7

    :cond_12
    move-object/from16 v7, p6

    goto :goto_d

    :cond_13
    and-int/2addr v7, v8

    if-nez v7, :cond_12

    move-object/from16 v7, p6

    invoke-interface {v10, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v12, v13

    :goto_d
    const v13, 0x92493

    and-int/2addr v13, v12

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v6, v10

    goto/16 :goto_15

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v3

    goto :goto_f

    :cond_17
    move-object v13, v7

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)"

    invoke-static {v9, v12, v3, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LUaz/c;->db()F

    move-result v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    goto :goto_10

    :cond_19
    const/4 v7, 0x0

    invoke-static {v13, v7, v11, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    :goto_10
    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-static {v7, v3, v14, v9, v3}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    const/16 v3, 0x14

    const/16 v7, 0xc

    if-eqz v0, :cond_1a

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/high16 v18, 0x3e800000    # 0.25f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    int-to-float v9, v7

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v18

    int-to-float v9, v3

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v19

    const/16 v24, 0x78

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    :cond_1a
    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v9}, LY2/cY;->cD(F)LY2/V;

    move-result-object v9

    invoke-static {v15, v9}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    if-eqz v0, :cond_1b

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v15

    :goto_11
    move-wide v3, v15

    goto :goto_12

    :cond_1b
    invoke-static {}, LIRH/CU;->jgN()J

    move-result-wide v15

    goto :goto_11

    :goto_12
    invoke-static {v11, v3, v4}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v3

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v4}, LY2/cY;->cD(F)LY2/V;

    move-result-object v4

    invoke-static {v9, v3, v4}, LQ/V;->R6(Landroidx/compose/ui/h;LQ/c;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v7

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v10, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v10, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v15, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_1c

    invoke-static {}, LS1F/c;->cD()V

    :cond_1c
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v10, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_13
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v7, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v11, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v4}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v7

    invoke-interface {v0, v3, v7}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->q()LfE2/A$D;

    move-result-object v3

    invoke-virtual {v4}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v4, v10, v7}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v10, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v10, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_20

    invoke-static {}, LS1F/c;->cD()V

    :cond_20
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_21
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v3, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v7, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v0, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v4, v12, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v3, v0

    move-object/from16 v4, p4

    move-object v3, v2

    move v2, v6

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lhj/A;->j(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    move-object v7, v13

    :goto_15
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, LFF5/hz8;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LFF5/hz8;-><init>(LUaz/c;LHi/CU;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/h;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method
