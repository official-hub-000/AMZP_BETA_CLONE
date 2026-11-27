.class public abstract LUyh/Zv9;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LDoP/uS;)Z
    .locals 1

    invoke-virtual {p0}, LDoP/uS;->l()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LDoP/uS;->E()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final R6(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const/4 v0, 0x4

    const-string v3, "contentItems"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imageLoader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x31005eed

    move-object/from16 v5, p3

    invoke-interface {v5, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v5, 0x1

    and-int/lit8 v6, p5, 0x1

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    or-int/lit8 v6, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_5

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v9, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :goto_5
    and-int/lit16 v12, v6, 0x93

    const/16 v13, 0x92

    if-ne v12, v13, :cond_a

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object/from16 v16, v9

    move-object v3, v11

    goto/16 :goto_a

    :cond_a
    :goto_6
    if-eqz v0, :cond_c

    const v0, -0x5956abce

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_b

    new-instance v0, LUyh/qfV;

    invoke-direct {v0}, LUyh/qfV;-><init>()V

    invoke-interface {v9, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_c
    move-object v0, v11

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, -0x1

    const-string v12, "com.alightcreative.app.motion.premade.ui.PremadeContentItemGrid (PremadeContentItemGrid.kt:28)"

    invoke-static {v3, v6, v11, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    const/4 v3, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v11, v9, v11, v3}, LDoP/LxM;->j(IILS1F/Enc;II)LDoP/uS;

    move-result-object v3

    const v12, -0x5956a0ca

    invoke-interface {v9, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_e

    new-instance v12, LUyh/Enc;

    invoke-direct {v12, v3}, LUyh/Enc;-><init>(LDoP/uS;)V

    invoke-static {v12}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v12

    invoke-interface {v9, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v12

    check-cast v20, LS1F/eHL;

    invoke-interface {v9}, LS1F/Enc;->d()V

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v14, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v14}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v14

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v14

    invoke-static {v9, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v9, v12}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v9, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v14, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v11, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v8, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    new-instance v5, LDoP/A$xfY;

    invoke-direct {v5, v7}, LDoP/A$xfY;-><init>(I)V

    const/16 v8, 0x10

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v10, v11, v7, v14}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {v7, v11, v10, v14}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v11, LfE2/A;->hUw:LfE2/A;

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v15

    invoke-virtual {v11, v15}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v15

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v14

    invoke-virtual {v11, v14}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v11

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v24

    const/16 v25, 0x7

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/m;->R6(FFFFILjava/lang/Object;)LfE2/g;

    move-result-object v8

    const v14, -0x10e82c8c

    const v14, 0x47713fde

    invoke-interface {v9, v14}, LS1F/Enc;->AI(I)V

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    and-int/lit16 v6, v6, 0x380

    const/16 v10, 0x100

    if-ne v6, v10, :cond_13

    const/16 v17, 0x1

    goto :goto_9

    :cond_13
    const/16 v17, 0x0

    :goto_9
    or-int v6, v14, v17

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_15

    :cond_14
    new-instance v10, LUyh/F;

    invoke-direct {v10, v1, v2, v0}, LUyh/F;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/16 v18, 0x0

    const/16 v19, 0x390

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x1b0c30

    move-object/from16 v27, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v15

    move-object v15, v10

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v19}, LDoP/cY;->hUw(LDoP/A;Landroidx/compose/ui/h;LDoP/uS;LfE2/g;ZLfE2/A$D;LfE2/A$XSt;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v9, v16

    const v5, -0xae8288c

    const v5, 0x477175df

    invoke-interface {v9, v5}, LS1F/Enc;->AI(I)V

    invoke-interface/range {v20 .. v20}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, LIRH/CU;->Frn()J

    move-result-wide v5

    const/16 v7, 0x19

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/16 v10, 0x36

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    :cond_16
    move-object/from16 v16, v9

    invoke-interface/range {v16 .. v16}, LS1F/Enc;->d()V

    invoke-interface/range {v16 .. v16}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    move-object v3, v0

    :goto_a
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, LUyh/D;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LUyh/D;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method private static final X(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LDoP/Gc;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUyh/Zv9$A;->j:LUyh/Zv9$A;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, LUyh/Zv9$CU;

    invoke-direct {v5, v0, p0}, LUyh/Zv9$CU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, LUyh/Zv9$h;

    invoke-direct {v0, p0, p1, p2}, LUyh/Zv9$h;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;)V

    const p0, 0x29b3c0fe

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-interface/range {v1 .. v6}, LDoP/Gc;->uKP(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LDoP/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUyh/Zv9;->X(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LDoP/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LUyh/Zv9;->ojl(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LDoP/uS;)Z
    .locals 0

    invoke-static {p0}, LUyh/Zv9;->H(LDoP/uS;)Z

    move-result p0

    return p0
.end method

.method private static final ojl(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LUyh/Zv9;->R6(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Lmv/A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lmv/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUyh/Zv9;->q(Lmv/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
