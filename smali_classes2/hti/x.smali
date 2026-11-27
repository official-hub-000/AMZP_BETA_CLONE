.class public abstract Lhti/x;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final R6(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lhti/x;->x(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T(ZZLS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhti/x;->q(ZZLS1F/Enc;I)V

    return-void
.end method

.method private static final X(ZZILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lhti/x;->q(ZZLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lhti/x;->uKP(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lhti/x;->ojl(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V

    return-void
.end method

.method public static synthetic hUw(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lhti/x;->R6(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZZILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lhti/x;->X(ZZILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V
    .locals 34

    move/from16 v2, p1

    move/from16 v7, p7

    const/16 v0, 0x10

    const/4 v1, 0x2

    const/4 v3, 0x4

    const v4, 0x5df70ec4

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v8, v7, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-interface {v5, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v1

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    move v9, v7

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v9, v9, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_5

    invoke-interface {v5, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    or-int/2addr v9, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v9, v9, 0x180

    move-object/from16 v3, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_8

    invoke-interface {v5, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v9, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move-object/from16 v1, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_9

    move-object/from16 v1, p3

    invoke-interface {v5, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v9, v10

    :goto_7
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_d

    or-int/lit16 v9, v9, 0x6000

    move-wide/from16 v10, p4

    :cond_c
    :goto_8
    move v0, v9

    goto :goto_a

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    move-wide/from16 v10, p4

    if-nez v0, :cond_c

    invoke-interface {v5, v10, v11}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    goto :goto_9

    :cond_e
    const/16 v0, 0x2000

    :goto_9
    or-int/2addr v9, v0

    goto :goto_8

    :goto_a
    and-int/lit16 v9, v0, 0x2493

    const/16 v12, 0x2492

    if-ne v9, v12, :cond_10

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v29, v5

    move-object v1, v8

    goto/16 :goto_12

    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_c

    :cond_11
    move-object v6, v8

    :goto_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.monetization.stackedintro.components.TimelineText (PaywallTimeline.kt:126)"

    invoke-static {v4, v0, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    if-eqz v2, :cond_13

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_13
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_d
    invoke-static {v6, v4}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v8, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v8}, LfE2/A;->q()LfE2/A$D;

    move-result-object v8

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v8, v9, v5, v12}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v8

    invoke-static {v5, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v5, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_14

    invoke-static {}, LS1F/c;->cD()V

    :cond_14
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v5, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_e
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v8, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v12, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v4, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v4, LYOD/Ep;->hUw:LYOD/Ep;

    sget v8, LYOD/Ep;->j:I

    invoke-virtual {v4, v5, v8}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v9

    invoke-virtual {v9}, LYOD/j;->cLW()LC5/N;

    move-result-object v28

    sget-object v33, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual/range {v33 .. v33}, LAP/s$xfY;->q()LAP/s;

    move-result-object v15

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0xe

    const/high16 v12, 0x30000

    or-int v30, v9, v12

    const/16 v31, 0x0

    const v32, 0xffde

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v29, v8

    move-object v8, v3

    move/from16 v3, v29

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v32}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-virtual {v4, v5, v3}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->pM1()LC5/N;

    move-result-object v28

    if-eqz v2, :cond_18

    invoke-virtual/range {v33 .. v33}, LAP/s$xfY;->q()LAP/s;

    move-result-object v3

    :goto_f
    move-object v15, v3

    goto :goto_10

    :cond_18
    invoke-virtual/range {v33 .. v33}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v3

    goto :goto_f

    :goto_10
    if-eqz v2, :cond_19

    move-wide/from16 v10, p4

    goto :goto_11

    :cond_19
    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v10

    :goto_11
    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v30, v0, 0xe

    const/16 v31, 0x0

    const v32, 0xffda

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v8, v1

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v32}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface/range {v29 .. v29}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    move-object v1, v6

    :goto_12
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lhti/et;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lhti/et;-><init>(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JII)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method private static final q(ZZLS1F/Enc;I)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x564f1dc1

    const v3, 0x1fc4d615

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v12, 0x6

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v9, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_3

    invoke-interface {v9, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_5

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v9}, LS1F/Enc;->cv()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.stackedintro.components.TimelineMarker (PaywallTimeline.kt:149)"

    invoke-static {v3, v4, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v3, v6

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v16

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v5, LfE2/uS;->j:LfE2/uS;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/Enc;->j(Landroidx/compose/ui/h;LfE2/uS;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v14, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v14}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v9, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v9, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v5, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v8, v7, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v8, v4, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v5, LYOD/Ep;->hUw:LYOD/Ep;

    sget v6, LYOD/Ep;->j:I

    invoke-virtual {v5, v9, v6}, LYOD/Ep;->j(LS1F/Enc;I)LYOD/gs;

    move-result-object v7

    invoke-virtual {v7}, LYOD/gs;->x()LY2/xfY;

    move-result-object v7

    invoke-static {v13, v7}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v17

    const-wide v7, 0xff464753L

    invoke-static {v7, v8}, LC/i2;->x(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v8, v10, v11}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual {v14}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v9, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v18

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v9, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v21

    if-nez v21, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface {v9, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v12, v10, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v12, v11, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v12, v7, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    if-eqz v0, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_10

    const v7, -0x566066ed

    const v7, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_10
    const v7, -0x2331333d

    const v7, 0x3ecccccd    # 0.4f

    :goto_6
    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v15, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v22, v4

    move v4, v7

    const/4 v7, 0x0

    move/from16 v23, v8

    const/4 v8, 0x0

    move/from16 v17, v3

    move-object v12, v15

    move/from16 v3, v18

    move-object/from16 v15, v22

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-static/range {v4 .. v11}, Lu/CU;->x(FLu/K;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v4

    invoke-virtual {v12, v9, v3}, LYOD/Ep;->j(LS1F/Enc;I)LYOD/gs;

    move-result-object v5

    invoke-virtual {v5}, LYOD/gs;->x()LY2/xfY;

    move-result-object v5

    invoke-static {v13, v5}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v6

    invoke-interface {v15, v5, v6}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v24

    invoke-virtual {v12, v9, v3}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v3

    invoke-virtual {v3}, LYOD/D;->Z5u()J

    move-result-wide v25

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v4}, Lhti/x;->H(LS1F/eHL;)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v9, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v9, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static {}, LS1F/c;->cD()V

    :cond_11
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v9, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_12
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v4, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v5, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v22

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v24

    invoke-static/range {v17 .. v17}, LUaz/c;->H(F)F

    move-result v26

    const/16 v27, 0x5

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v1

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->x()LfE2/A$V;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v1, v9, v4}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v9, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v9, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_16
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    if-eqz p0, :cond_19

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_19
    const/high16 v12, 0x3f000000    # 0.5f

    :goto_9
    invoke-static {v13, v12}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const v0, 0x7f0804d6

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    const v0, -0x5b8b3ca0

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    if-eqz p1, :cond_1a

    const v0, 0x7f0804d7

    invoke-static {v0, v9, v1}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    :cond_1a
    invoke-interface {v9}, LS1F/Enc;->d()V

    const v0, 0x7f0804d8

    invoke-static {v0, v9, v1}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1b
    :goto_a
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lhti/m;

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Lhti/m;-><init>(ZZI)V

    invoke-interface {v0, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method private static final uKP(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JIILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lhti/x;->ojl(Landroidx/compose/ui/h;ZLjava/lang/String;Ljava/lang/String;JLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;LS1F/Enc;I)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    const-string v1, "<this>"

    move-object/from16 v14, p0

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "periodicity"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "price"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x4580b7d3

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_1

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_3

    invoke-interface {v6, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_5

    invoke-interface {v6, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_7

    invoke-interface {v6, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int v4, v13, v3

    if-nez v4, :cond_9

    invoke-interface {v6, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const v4, 0x12491

    and-int/2addr v4, v2

    const v5, 0x12490

    if-ne v4, v5, :cond_b

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v6}, LS1F/Enc;->cv()V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.monetization.stackedintro.components.PaywallTimeline (PaywallTimeline.kt:44)"

    invoke-static {v1, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    sget-object v15, LYOD/qfV;->hUw:LYOD/qfV;

    const-wide v4, 0xff21222bL

    invoke-static {v4, v5}, LC/i2;->x(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v16

    sget v1, LYOD/qfV;->j:I

    shl-int/lit8 v1, v1, 0xc

    or-int/lit8 v25, v1, 0x6

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v6

    invoke-virtual/range {v15 .. v26}, LYOD/qfV;->j(JJJJLS1F/Enc;II)LYOD/K;

    move-result-object v1

    new-instance v4, Lhti/x$xfY;

    invoke-direct {v4, v10, v11, v9, v12}, Lhti/x$xfY;-><init>(ZLjava/lang/String;Lhti/q;Ljava/lang/String;)V

    const/16 v5, 0x36

    const v7, -0x4932e15f

    const/4 v8, 0x1

    invoke-static {v7, v8, v4, v6, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int v7, v2, v3

    const/16 v8, 0x1a

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LYOD/F;->cD(Landroidx/compose/ui/h;LC/NcE;LYOD/K;LYOD/Enc;LQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lhti/AWD;

    move-object/from16 v2, p1

    move-object v3, v9

    move v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v13

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, Lhti/AWD;-><init>(LfE2/K;Landroidx/compose/ui/h;Lhti/q;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
