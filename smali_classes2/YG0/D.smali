.class public abstract LYG0/D;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic Bb(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LYG0/D;->IB(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method private static final E(Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LYG0/D;->w(Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F0(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final FT(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Ljava/util/Map;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LYG0/D;->l(Ljava/util/Map;LKQ/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Jd(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LYG0/D;->F0(LS1F/j;Ljava/lang/String;)V

    return-void
.end method

.method private static final K(LrKn/V;LrKn/V;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LYG0/D;->Q(LrKn/V;LrKn/V;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LV(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, LYG0/D;->jE(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q(LrKn/V;LrKn/V;LS1F/Enc;I)V
    .locals 7

    const-string v0, "settingsFlow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastUpdatedFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x67baaf43

    const v0, 0x3a4bf7a6

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v4, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.oracle.secretmenu.oracleSettings.OracleSettingsScreen (OracleSettingsScreen.kt:47)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    and-int/lit8 v0, p2, 0xe

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LS1F/T;->hUw(LrKn/V;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    move-object v0, v1

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 v5, p2, 0x30

    const-string v2, ""

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LS1F/T;->hUw(LrKn/V;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-static {p0}, LYG0/D;->ak(LS1F/eHL;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, LYG0/D;->f(LS1F/eHL;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, v4, p2}, LYG0/D;->w(Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    :goto_4
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, LYG0/A;

    invoke-direct {p1, v0, v1, p3}, LYG0/A;-><init>(LrKn/V;LrKn/V;I)V

    invoke-interface {p0, p1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final synthetic R(LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1}, LYG0/D;->jE(LS1F/Enc;I)V

    return-void
.end method

.method public static synthetic R6(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LYG0/D;->db(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LS1F/j;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LYG0/D;->ojl(LS1F/j;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LYG0/D;->uKP(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V
    .locals 64

    move/from16 v4, p4

    const v0, 0x70f8ca54

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    const/4 v2, 0x1

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v7, v4, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v4

    :goto_1
    and-int/lit8 v9, p5, 0x2

    const/16 v10, 0x10

    if-eqz v9, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    move v11, v10

    :goto_2
    or-int/2addr v8, v11

    :goto_3
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v1, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v8, v12

    :goto_5
    and-int/lit16 v12, v8, 0x93

    const/16 v13, 0x92

    if-ne v12, v13, :cond_a

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object/from16 v26, v1

    move-object v1, v7

    goto/16 :goto_a

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_7

    :cond_b
    move-object v3, v7

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v12, "com.bendingspoons.oracle.secretmenu.oracleSettings.ComposeSettingRow (OracleSettingsScreen.kt:152)"

    invoke-static {v0, v8, v7, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const v0, 0xac6cfb0

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v0, v12, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13, v6, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const/4 v12, 0x0

    invoke-static {v3, v12, v2, v13}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    const v2, 0xac6df6a

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_e

    new-instance v2, LYG0/V;

    invoke-direct {v2, v0}, LYG0/V;-><init>(LS1F/j;)V

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v2, v10, v7}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v7, v10, v1, v12}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    invoke-static {v1, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v1, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v1, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v7, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v12, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v2, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v2, v5

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v16

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object/from16 v30, v12

    sget-object v5, LYOD/Ep;->hUw:LYOD/Ep;

    sget v7, LYOD/Ep;->j:I

    invoke-virtual {v5, v1, v7}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v10

    invoke-virtual {v10}, LYOD/j;->hUw()LC5/N;

    move-result-object v31

    sget-object v10, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v10}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v36

    const v61, 0xfffffb

    const/16 v62, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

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

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v31 .. v62}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v25

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v27, v10, 0x30

    const/16 v28, 0x0

    const v29, 0xfffc

    move v12, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v13, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v26

    move-object/from16 v26, v1

    move v1, v6

    move-object v6, v2

    move-object v2, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v29}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v5, v26

    int-to-float v6, v1

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v13

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v30

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LYG0/D;->ojl(LS1F/j;)Z

    move-result v7

    if-eqz v7, :cond_13

    const v1, -0x9

    const v1, 0x7fffffff

    :cond_13
    move/from16 v22, v1

    sget-object v1, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v1}, Ld2u/hz8$xfY;->j()I

    move-result v20

    invoke-virtual {v2, v5, v0}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v0

    invoke-virtual {v0}, LYOD/j;->j()LC5/N;

    move-result-object v32

    invoke-static/range {p0 .. p0}, LYG0/D;->ojl(LS1F/j;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->j()I

    move-result v0

    goto :goto_9

    :cond_14
    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->hUw()I

    move-result v0

    :goto_9
    invoke-static {v0}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v38

    const v62, 0xfffff7

    const/16 v63, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v32 .. v63}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v25

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v27, v0, 0x30

    const/16 v28, 0x30

    const v29, 0xd7fc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v5

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v29}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface/range {v26 .. v26}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    move-object v1, v3

    :goto_a
    invoke-interface/range {v26 .. v26}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, LYG0/cY;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LYG0/cY;-><init>(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method public static final synthetic Z5u(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LYG0/D;->ah(LS1F/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final ak(LS1F/eHL;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic cD(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LYG0/D;->LV(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Ljava/util/Map;LS1F/j;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LYG0/D;->ah(LS1F/j;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LYG0/D;->ah(LS1F/j;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final db(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LYG0/D;->X(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(LS1F/eHL;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic hUw(LrKn/V;LrKn/V;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LYG0/D;->K(LrKn/V;LrKn/V;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;LS1F/j;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, LYG0/D;->cLW(Ljava/util/Map;LS1F/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LS1F/Enc;I)V
    .locals 8

    const v0, -0x4e85f179

    invoke-interface {p0, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v1, "com.bendingspoons.oracle.secretmenu.oracleSettings.OracleSettingsDivider (OracleSettingsScreen.kt:180)"

    invoke-static {v0, p1, p0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const/4 p0, 0x1

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result v2

    const/16 v6, 0x30

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, LYOD/q;->hUw(Landroidx/compose/ui/h;FJLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    :goto_1
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LYG0/c;

    invoke-direct {v0, p1}, LYG0/c;-><init>(I)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method private static final l(Ljava/util/Map;LKQ/Y;)Lkotlin/Unit;
    .locals 4

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LYG0/D$V;

    invoke-direct {v0}, LYG0/D$V;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LYG0/D$CU;->j:LYG0/D$CU;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LYG0/D$h;

    invoke-direct {v2, v0, p0}, LYG0/D$h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, LYG0/D$XSt;

    invoke-direct {v0, p0}, LYG0/D$XSt;-><init>(Ljava/util/List;)V

    const p0, -0x25b7f321

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0, v2, p0}, LKQ/Y;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic nvG(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LYG0/D;->FT(LS1F/j;Z)V

    return-void
.end method

.method private static final ojl(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final pM1(LS1F/eHL;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic q(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LYG0/D;->T(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final w(Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x61b7e222

    const v3, 0x272b21e6

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v13, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, -0x1

    const-string v7, "com.bendingspoons.oracle.secretmenu.oracleSettings.OracleSettingsContent (OracleSettingsScreen.kt:54)"

    invoke-static {v3, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    const v3, -0x687f3048

    invoke-interface {v13, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v3, v6, :cond_7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v7, v5, v7}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    invoke-interface {v13, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LS1F/j;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v6, -0x687f27d7

    invoke-interface {v13, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_8

    const-string v6, ""

    invoke-static {v6, v7, v5, v7}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v6

    invoke-interface {v13, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LS1F/j;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v8, -0x687f1f18

    invoke-interface {v13, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_a

    :cond_9
    new-instance v4, LYG0/CU;

    invoke-direct {v4, v0, v6}, LYG0/CU;-><init>(Ljava/util/Map;LS1F/j;)V

    invoke-static {v4}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v9

    invoke-interface {v13, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LS1F/eHL;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v3}, LYG0/D;->IB(LS1F/j;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-static {v9}, LYG0/D;->pM1(LS1F/eHL;)Ljava/util/Map;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v9}, LYG0/D;->pM1(LS1F/eHL;)Ljava/util/Map;

    move-result-object v4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "__"

    invoke-static {v11, v12, v8, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    move-object v4, v9

    :goto_5
    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v5, v9, v10, v7}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5}, LfE2/t;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v9

    invoke-static {v7, v9, v13, v8}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    invoke-static {v13, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v13, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v11, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v11}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual {v11}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v12, v7, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v9, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual {v11}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v5, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->H()J

    move-result-wide v7

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v11

    new-instance v5, LYG0/D$xfY;

    invoke-direct {v5, v1, v3, v6}, LYG0/D$xfY;-><init>(Ljava/lang/String;LS1F/j;LS1F/j;)V

    const/16 v3, 0x36

    const v6, 0x78a673b3

    const v6, 0x36ba3877

    invoke-static {v6, v10, v5, v13, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    const v15, 0xc30180

    const/16 v16, 0x5b

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v17, v7

    move-object v6, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    move-object v13, v3

    move-object v3, v6

    move-wide/from16 v6, v17

    invoke-static/range {v4 .. v16}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object v13, v14

    const v4, 0x9d4ded5

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, LYG0/h;

    invoke-direct {v5, v3}, LYG0/h;-><init>(Ljava/util/Map;)V

    invoke-interface {v13, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, LKQ/A;->j(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$D;LGy/XSt$A;Lob/D;ZLkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    :goto_7
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, LYG0/XSt;

    invoke-direct {v4, v0, v1, v2}, LYG0/XSt;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static synthetic x(Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LYG0/D;->E(Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x1(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, LYG0/D;->X(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;II)V

    return-void
.end method
