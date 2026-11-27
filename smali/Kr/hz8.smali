.class public abstract LKr/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKr/hz8$xfY;
    }
.end annotation


# direct methods
.method private static final H(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LKr/hz8;->q(Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKr/hz8;->H(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LKr/hz8;->uKP(Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FLS1F/Enc;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "$this$PaywallDefaultVisual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowSizeClass"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x75379e0a

    const v0, 0x68fc1a68

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/high16 v2, -0x80000000

    and-int v2, p6, v2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    invoke-interface {v13, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v13, v4}, LS1F/Enc;->j(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v2, v7

    goto/16 :goto_e

    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_9

    :cond_e
    move-object v6, v7

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.monetization.ui.components.PaywallDefaultVisual (PaywallVisual.kt:57)"

    invoke-static {v0, v2, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lc/CU;->hUw()I

    move-result v0

    sget-object v2, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {v2}, Lc/h$xfY;->x()I

    move-result v2

    invoke-static {v0, v2}, Lc/h;->T(II)Z

    move-result v0

    if-eqz v0, :cond_10

    const v2, 0x358fcf23

    const v2, 0x3f28f5c3    # 0.66f

    goto :goto_a

    :cond_10
    const v2, 0x4e7f1a43

    const v2, 0x3f47ae14    # 0.78f

    :goto_a
    mul-float/2addr v2, v4

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v7, v8, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v10

    invoke-interface {v1, v2, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v13, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v13, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_11

    invoke-static {}, LS1F/c;->cD()V

    :cond_11
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v13, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_b
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v15, v10, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v15, v12, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v15, v2, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v7, 0x7f08059d

    const/4 v10, 0x6

    invoke-static {v7, v13, v10}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v12, 0x0

    invoke-static {v11, v12, v8, v9}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v17, LnH/c;->hUw:LnH/c$xfY;

    move v9, v10

    invoke-virtual/range {v17 .. v17}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v10

    const/16 v14, 0x61b0

    const/16 v15, 0x68

    move-object v12, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 p1, v0

    move-object/from16 v0, v19

    invoke-static/range {v6 .. v15}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v6

    invoke-interface {v2, v0, v6}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    const v2, 0x7f08059c

    const/4 v9, 0x6

    invoke-static {v2, v13, v9}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v6

    if-eqz p1, :cond_15

    :goto_c
    move-object v8, v0

    goto :goto_d

    :cond_15
    const/16 v2, 0x1fa

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/16 v7, 0x1d4

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v2, v7}, LUaz/K;->j(FF)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Landroidx/compose/foundation/layout/hz8;->IB(Landroidx/compose/ui/h;J)Landroidx/compose/ui/h;

    move-result-object v0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v17 .. v17}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v10

    const/16 v14, 0x6030

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move-object/from16 v2, v20

    :goto_e
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LKr/MY;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LKr/MY;-><init>(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FII)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static synthetic cD(LfE2/CU;LY1/et;Lc/CU;FFILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LKr/hz8;->pM1(LfE2/CU;LY1/et;Lc/CU;FFILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(LfE2/CU;LY1/et;Lc/CU;FFLS1F/Enc;I)V
    .locals 8

    const-string v0, "$this$PaywallVisual"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LS1F/HxU/ayfoDirmq;->TjXXnJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xe6773b2

    invoke-interface {p5, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p5, p6, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez p5, :cond_1

    invoke-interface {v5, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    move p5, v2

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_3

    invoke-interface {v5, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p5, v3

    :cond_3
    and-int/lit16 v3, p6, 0x180

    if-nez v3, :cond_5

    invoke-interface {v5, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr p5, v3

    :cond_5
    and-int/lit16 v3, p6, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v5, p3}, LS1F/Enc;->j(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr p5, v3

    :cond_7
    and-int/lit16 v3, p6, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v5, p4}, LS1F/Enc;->j(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr p5, v3

    :cond_9
    and-int/lit16 v3, p5, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_b

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object v1, p0

    move v4, p3

    move-object p3, p2

    goto/16 :goto_8

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallVisual (PaywallVisual.kt:35)"

    invoke-static {v0, p5, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    sget-object v0, LKr/hz8$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_e

    if-eq v0, v1, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    if-eq v0, v2, :cond_d

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    const v0, -0xc010f83

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v6, p5, 0x1f8e

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, LKr/hz8;->X(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FLS1F/Enc;II)V

    move-object p3, v3

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_d
    move-object v1, p0

    move v4, p3

    move-object p3, p2

    const p0, -0xc011290

    invoke-interface {v5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_e
    move-object v1, p0

    move v4, p3

    move-object p3, p2

    const p0, -0xc0131c7

    invoke-interface {v5, p0}, LS1F/Enc;->AI(I)V

    invoke-static {p4, v4}, LUaz/K;->j(FF)J

    move-result-wide v2

    const/4 p0, 0x0

    invoke-static {v2, v3, v5, p0}, LKr/hz8;->db(JLS1F/Enc;I)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    :goto_8
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance p0, LKr/m;

    move-object p2, p1

    move p5, p4

    move-object p1, v1

    move p4, v4

    invoke-direct/range {p0 .. p6}, LKr/m;-><init>(LfE2/CU;LY1/et;Lc/CU;FFI)V

    invoke-interface {v0, p0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method private static final db(JLS1F/Enc;I)V
    .locals 11

    const v0, -0x1c54d020

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v8, p0, p1}, LS1F/Enc;->x(J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p2, 0x3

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

    const-string v2, "com.alightcreative.monetization.ui.components.PaywallPROVisual (PaywallVisual.kt:93)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    const p2, 0x7f0805a1

    const/4 v0, 0x6

    invoke-static {p2, v8, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p2, p0, p1}, Landroidx/compose/foundation/layout/hz8;->IB(Landroidx/compose/ui/h;J)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object p2, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {p2}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v5

    const/16 v9, 0x6030

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    :goto_3
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LKr/x;

    invoke-direct {v0, p0, p1, p3}, LKr/x;-><init>(JI)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKr/hz8;->T(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(JILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKr/hz8;->w(JILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LKr/hz8;->X(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(LfE2/CU;LY1/et;Lc/CU;FFILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LKr/hz8;->cLW(LfE2/CU;LY1/et;Lc/CU;FFLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 24

    move/from16 v1, p3

    const v2, -0x3b4ea56b

    const v2, 0x519ba45c

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, p2, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, p2, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v10, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int v6, p2, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_4

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v3

    goto :goto_3

    :cond_5
    move-object v13, v5

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.CountdownPaywallVisual (PaywallVisual.kt:103)"

    invoke-static {v2, v6, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v10, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v13}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v10, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v3, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v3, 0x7f0805a2

    const/4 v4, 0x6

    invoke-static {v3, v10, v4}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v5

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v9, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v9}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v9

    const/16 v11, 0x61b0

    const/16 v12, 0x68

    move-object/from16 v16, v4

    const-string v4, "Countdown paywall visual"

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 p1, v2

    move-object/from16 v14, v16

    move/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v16, v13

    move/from16 v13, v17

    invoke-static/range {v3 .. v12}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {v14, v2, v13, v0}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v2

    invoke-interface {v15, v0, v2}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v17, LC/Mp;->j:LC/Mp$xfY;

    invoke-static {}, LIRH/CU;->e()[Lkotlin/Pair;

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, [Lkotlin/Pair;

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, LC/Mp$xfY;->uKP(LC/Mp$xfY;[Lkotlin/Pair;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    move-object/from16 v5, v16

    :goto_5
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LKr/AWD;

    move/from16 v3, p2

    invoke-direct {v2, v5, v3, v1}, LKr/AWD;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {v0, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final uKP(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 24

    move/from16 v1, p3

    const v2, -0x70257a4

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, p2, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, p2, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v10, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int v6, p2, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_4

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v3

    goto :goto_3

    :cond_5
    move-object v13, v5

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallOneTimeVisual (PaywallVisual.kt:124)"

    invoke-static {v2, v6, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v10, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v13}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v10, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v3, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v3, 0x7f08059f

    const/4 v4, 0x6

    invoke-static {v3, v10, v4}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v5

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v9, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v9}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v9

    const/16 v11, 0x61b0

    const/16 v12, 0x68

    move-object/from16 v16, v4

    const-string v4, "One-time paywall visual"

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 p1, v2

    move-object/from16 v14, v16

    move/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v16, v13

    move/from16 v13, v17

    invoke-static/range {v3 .. v12}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {v14, v2, v13, v0}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v2, 0x94

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v2

    invoke-interface {v15, v0, v2}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v17, LC/Mp;->j:LC/Mp$xfY;

    invoke-static {}, LIRH/CU;->ToE()[Lkotlin/Pair;

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, [Lkotlin/Pair;

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, LC/Mp$xfY;->uKP(LC/Mp$xfY;[Lkotlin/Pair;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    move-object/from16 v5, v16

    :goto_5
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LKr/et;

    move/from16 v3, p2

    invoke-direct {v2, v5, v3, v1}, LKr/et;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {v0, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final w(JILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LKr/hz8;->db(JLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LKr/hz8;->ojl(LfE2/CU;Landroidx/compose/ui/h;Lc/CU;FIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
