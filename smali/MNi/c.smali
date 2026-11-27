.class public abstract LMNi/c;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Ljava/lang/String;Ljava/lang/String;FILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LMNi/c;->q(Ljava/lang/String;Ljava/lang/String;FLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, LMNi/c;->x(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T(Ljava/lang/String;Ljava/lang/String;FLS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LMNi/c;->q(Ljava/lang/String;Ljava/lang/String;FLS1F/Enc;I)V

    return-void
.end method

.method private static final X(Landroid/net/Uri;ZLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 12

    move/from16 v4, p4

    const/4 v0, 0x2

    const/4 v1, 0x4

    const v2, 0x644b4425

    const v2, 0x5b244446

    invoke-interface {p3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-interface {v9, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_5

    invoke-interface {v9, p1}, LS1F/Enc;->hUw(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    :goto_2
    or-int/2addr v3, v0

    :cond_5
    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_8

    invoke-interface {v9, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v3, v1

    :cond_8
    :goto_5
    and-int/lit16 v1, v3, 0x93

    const/16 v5, 0x92

    if-ne v1, v5, :cond_b

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v9}, LS1F/Enc;->cv()V

    :cond_a
    :goto_6
    move-object v3, p2

    goto/16 :goto_9

    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.onboarding.ui.VisualContent (OnboardingActivity.kt:194)"

    invoke-static {v2, v3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v9, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v9, p2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v9, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v0, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    and-int/lit8 v10, v3, 0x7e

    const/16 v11, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move v6, p1

    invoke-static/range {v5 .. v11}, LSX/F;->R6(Landroid/net/Uri;ZLandroidx/compose/ui/h;ILS1F/Enc;II)V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    goto/16 :goto_6

    :goto_9
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, LMNi/cY;

    move-object v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LMNi/cY;-><init>(Landroid/net/Uri;ZLandroidx/compose/ui/h;II)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static synthetic cD(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LMNi/c;->R6(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LPfX/Gc;I)Z
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v1, p1, v0

    add-float/2addr p1, v0

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p1

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LPfX/Gc;->LV()F

    move-result p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic db(Landroid/net/Uri;ZLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, LMNi/c;->X(Landroid/net/Uri;ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method public static synthetic hUw(Landroid/net/Uri;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LMNi/c;->ojl(Landroid/net/Uri;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;FILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LMNi/c;->H(Ljava/lang/String;Ljava/lang/String;FILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Landroid/net/Uri;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LMNi/c;->X(Landroid/net/Uri;ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Ljava/lang/String;Ljava/lang/String;FLS1F/Enc;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const v4, -0x2eed35b8

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-interface {v5, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-interface {v5, v2}, LS1F/Enc;->j(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_7

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object v0, v1

    move-object/from16 v21, v5

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v9, "com.alightcreative.onboarding.ui.TextContent (OnboardingActivity.kt:208)"

    invoke-static {v4, v6, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v10

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v4, v9, v2, v10, v8}, Landroidx/compose/foundation/layout/m;->db(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v5, v8, v9}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v10, v11, v9, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v13, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v13}, LfE2/A;->q()LfE2/A$D;

    move-result-object v13

    sget-object v25, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v25 .. v25}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v14

    invoke-static {v13, v14, v5, v8}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v13

    invoke-static {v5, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v5, v10}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v15, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v5, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v13, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v14, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8, v11}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v9, v10, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual/range {v25 .. v25}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v9

    invoke-interface {v8, v4, v9}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v26, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v26 .. v26}, Ld2u/qfV$xfY;->hUw()I

    move-result v13

    invoke-static {v13}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v13

    sget-object v14, LXk/xfY;->hUw:LXk/xfY;

    const/4 v15, 0x6

    invoke-virtual {v14, v5, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LJo/xfY;->cD()LC5/N;

    move-result-object v20

    and-int/lit8 v22, v6, 0xe

    const/16 v23, 0x0

    const v24, 0xfdfc

    const-wide/16 v2, 0x0

    move-object/from16 v16, v4

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object v1, v9

    move/from16 v27, v10

    const-wide/16 v9, 0x0

    move/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object v12, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v38, v30

    move-object/from16 v36, v32

    move-object/from16 v37, v35

    invoke-static/range {v0 .. v24}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v0, v21

    invoke-static/range {v34 .. v34}, LUaz/c;->H(F)F

    move-result v1

    move-object/from16 v2, v36

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v25 .. v25}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v1

    move-object/from16 v4, v37

    invoke-interface {v4, v2, v1}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v2, v38

    invoke-virtual {v2, v0, v3}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v4

    invoke-virtual {v4}, LIRH/xfY;->cD()J

    move-result-wide v5

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual/range {v26 .. v26}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v12

    invoke-virtual {v2, v0, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->F0()LC5/N;

    move-result-object v20

    shr-int/lit8 v2, v33, 0x3

    and-int/lit8 v22, v2, 0xe

    const v24, 0xfdf8

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface/range {v21 .. v21}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_6
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LMNi/V;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v0, v4, v5}, LMNi/V;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final synthetic uKP(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, LMNi/c;->x(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic w(LPfX/Gc;I)Z
    .locals 0

    invoke-static {p0, p1}, LMNi/c;->cLW(LPfX/Gc;I)Z

    move-result p0

    return p0
.end method

.method private static final x(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 21

    move/from16 v8, p8

    const v0, 0x596b3e46

    const v0, 0x6b46e935

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v8, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move/from16 v12, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v12}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v1, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-interface {v1, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v14, p4

    if-nez v4, :cond_9

    invoke-interface {v1, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    move-object/from16 v15, p5

    if-nez v4, :cond_b

    invoke-interface {v1, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-interface {v1, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v2, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    if-ne v4, v5, :cond_f

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object/from16 v18, v1

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.onboarding.ui.OnboardingContent (OnboardingActivity.kt:120)"

    invoke-static {v0, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    invoke-virtual {v3}, Lc/CU;->hUw()I

    move-result v0

    sget-object v2, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {v2}, Lc/h$xfY;->x()I

    move-result v2

    invoke-static {v0, v2}, Lc/h;->T(II)Z

    move-result v10

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v5, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v4}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v6

    invoke-virtual {v6}, LIRH/xfY;->j()J

    move-result-wide v17

    invoke-virtual {v2, v1, v4}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v2

    invoke-virtual {v2}, LIRH/xfY;->cD()J

    move-result-wide v19

    new-instance v9, LMNi/c$xfY;

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LMNi/c$xfY;-><init>(ZLSX/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x36

    const v4, 0x36034471

    invoke-static {v4, v5, v9, v1, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    move-wide/from16 v13, v19

    const v19, 0x180006

    const/16 v20, 0x32

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v0

    move-wide/from16 v11, v17

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v20}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    :goto_a
    invoke-interface/range {v18 .. v18}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LMNi/XSt;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LMNi/XSt;-><init>(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method
