.class public abstract LhbP/Tn;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LhbP/Tn;->j(ILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LhbP/Tn;->cD(IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ILS1F/Enc;I)V
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x433a52b3

    const v2, 0x3ab32354

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/4 v3, 0x6

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v15, v0}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v7, v4, 0x3

    if-ne v7, v5, :cond_3

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v15}, LS1F/Enc;->cv()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.timeddiscounts.TimeLeftCard (TimeLeftCard.kt:23)"

    invoke-static {v2, v4, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    rem-int/lit8 v2, v0, 0x3c

    invoke-static {v2}, LhbP/Tn;->x(I)Ljava/lang/String;

    move-result-object v2

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, LhbP/Tn;->x(I)Ljava/lang/String;

    move-result-object v4

    div-int/lit16 v5, v0, 0xe10

    rem-int/lit8 v5, v5, 0x3c

    invoke-static {v5}, LhbP/Tn;->x(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v6

    invoke-static {v7, v6}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {}, LIRH/CU;->XA()J

    move-result-wide v9

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    double-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v15, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v15, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v15, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v7, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v11, v9, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v11, v6, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v6, 0x7f1401c4

    filled-new-array {v5, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2, v15, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v6

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v4, v15, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->Q()LC5/N;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7f4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc00

    move-object v3, v2

    invoke-static/range {v3 .. v18}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_4
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LhbP/s;

    invoke-direct {v3, v0, v1}, LhbP/s;-><init>(II)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method private static final x(I)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
