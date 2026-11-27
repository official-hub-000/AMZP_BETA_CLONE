.class public abstract LhbP/D;
.super Ljava/lang/Object;


# direct methods
.method private static final H(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, LhbP/D;->q(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LhbP/D;->x(ILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(IILS1F/Enc;I)V
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, 0x30

    const v4, -0x1d131e0b

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    const/4 v6, 0x6

    and-int/lit8 v7, v2, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-interface {v5, v1}, LS1F/Enc;->cD(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    if-ne v9, v10, :cond_5

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v17, v5

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.monetization.ui.components.timeddiscounts.TimeCard (DiscountTimerBox.kt:65)"

    invoke-static {v4, v7, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v9, 0x50

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v9, v10, v8, v11}, Landroidx/compose/foundation/layout/hz8;->Q(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v9}, LY2/cY;->cD(F)LY2/V;

    move-result-object v9

    invoke-static {v8, v9}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v11

    const/16 v17, 0xe

    const/16 v18, 0x0

    const v13, -0x566166ed

    const v13, 0x3e19999a    # 0.15f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v5, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v5, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v5, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v15, v10, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v15, v13, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v15, v8, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v9}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v8

    invoke-interface {v6, v4, v8}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v9}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v6

    sget-object v8, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v8}, LfE2/A;->q()LfE2/A$D;

    move-result-object v8

    invoke-static {v8, v6, v5, v3}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v5, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v5, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    add-int/lit8 v3, v0, 0x64

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v8

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v6, 0x6

    invoke-virtual {v4, v5, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v10

    invoke-virtual {v10}, LJo/xfY;->Bb()LC5/N;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x7f4

    move v11, v7

    const/4 v7, 0x0

    move v12, v6

    move-object v6, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0xc00

    move-object/from16 v22, v5

    move-object v5, v3

    move/from16 v3, v21

    move/from16 v21, v17

    move-object/from16 v17, v22

    invoke-static/range {v5 .. v20}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v5, v17

    shr-int/lit8 v6, v21, 0x3

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v21, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-static {v1, v0, v5, v6}, LEC/c;->hUw(IILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v8

    invoke-virtual {v4, v5, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->cv()LC5/N;

    move-result-object v3

    const/4 v7, 0x0

    move-object v5, v6

    move-object v6, v3

    invoke-static/range {v5 .. v20}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->F0()V

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    :goto_6
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, LhbP/Enc;

    invoke-direct {v4, v0, v1, v2}, LhbP/Enc;-><init>(III)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static synthetic cD(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LhbP/D;->R6(IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LhbP/D;->ojl(IIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LhbP/D;->H(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LhbP/D;->X(IILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(LS1F/Enc;I)V
    .locals 11

    const v0, -0x6c3321b9

    const v0, 0x7c4ce3d9

    invoke-interface {p0, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    if-nez p1, :cond_1

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v1, "com.alightcreative.monetization.ui.components.timeddiscounts.Separator (DiscountTimerBox.kt:92)"

    invoke-static {v0, p1, p0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const p0, 0x7f0803d5

    const/4 v0, 0x6

    invoke-static {p0, v8, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    const/16 v9, 0x1b0

    const/16 v10, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    :goto_1
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LhbP/F;

    invoke-direct {v0, p1}, LhbP/F;-><init>(I)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public static final x(ILS1F/Enc;I)V
    .locals 63

    move/from16 v0, p0

    const v2, -0x626c1df2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    const/4 v4, 0x6

    and-int/lit8 v5, p2, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p2, v5

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v7, v5, 0x3

    if-ne v7, v6, :cond_3

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.timeddiscounts.DiscountTimerBox (DiscountTimerBox.kt:37)"

    invoke-static {v2, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    rem-int/lit8 v2, v0, 0x3c

    div-int/lit8 v5, v0, 0x3c

    rem-int/lit8 v5, v5, 0x3c

    div-int/lit16 v6, v0, 0xe10

    rem-int/lit8 v6, v6, 0x3c

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v28, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v28 .. v28}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v9

    sget-object v29, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v29 .. v29}, LfE2/A;->q()LfE2/A$D;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v10, v9, v3, v11}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v3, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v30, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v3}, LS1F/Enc;->X9x()V

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v3, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v9, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v13, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v8, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    const v8, 0x7f1401c2

    invoke-static {v8, v3, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v8

    move v9, v5

    move v12, v6

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v5

    sget-object v13, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v13, v3, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->E()LC5/N;

    move-result-object v31

    const/16 v4, 0x12

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v53

    const v61, 0xfdffff

    const/16 v62, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v31 .. v62}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v23

    sget-object v4, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v4}, Ld2u/qfV$xfY;->hUw()I

    move-result v4

    invoke-static {v4}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0xfdfa

    const/4 v4, 0x0

    move-object/from16 v24, v3

    move-object v13, v7

    move-object v3, v8

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v22, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v25

    const/16 v25, 0x180

    move/from16 p1, v2

    move/from16 v0, v32

    move/from16 v2, v33

    move/from16 v1, v35

    invoke-static/range {v3 .. v27}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v3, v24

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v9

    const/16 v12, 0xd

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v31

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v6

    invoke-static {v6, v5, v3, v2}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v3, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v3}, LS1F/Enc;->X9x()V

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v3, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v3}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v5, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v8, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v30 .. v30}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v4, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LfE2/tqK;->hUw:LfE2/tqK;

    const v4, 0x7f120005

    invoke-static {v1, v4, v3, v2}, LhbP/D;->X(IILS1F/Enc;I)V

    invoke-static {v3, v6}, LhbP/D;->q(LS1F/Enc;I)V

    const v1, 0x7f120006

    invoke-static {v0, v1, v3, v2}, LhbP/D;->X(IILS1F/Enc;I)V

    invoke-static {v3, v6}, LhbP/D;->q(LS1F/Enc;I)V

    const v0, 0x7f120007

    move/from16 v1, p1

    invoke-static {v1, v0, v3, v2}, LhbP/D;->X(IILS1F/Enc;I)V

    invoke-interface {v3}, LS1F/Enc;->F0()V

    invoke-interface {v3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_5
    invoke-interface {v3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LhbP/qfV;

    move/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, LhbP/qfV;-><init>(II)V

    invoke-interface {v0, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
