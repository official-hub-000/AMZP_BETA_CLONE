.class public abstract Lge/Enc;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LS1F/j;)LaQP/soy;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LaQP/soy;

    return-object p0
.end method

.method private static final R6(ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lge/Enc;->x(ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T(LS1F/j;)LaQP/soy;
    .locals 0

    invoke-static {p0}, Lge/Enc;->H(LS1F/j;)LaQP/soy;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lge/Enc;->q(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lge/Enc;->R6(ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LS1F/j;LaQP/soy;)V
    .locals 0

    invoke-static {p0, p1}, Lge/Enc;->ojl(LS1F/j;LaQP/soy;)V

    return-void
.end method

.method public static synthetic hUw(LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/KLa;)LS1F/LxM;
    .locals 0

    invoke-static {p0, p1, p2}, Lge/Enc;->uKP(LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/KLa;)LS1F/LxM;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lge/Enc;->X(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LS1F/j;LaQP/soy;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    move/from16 v8, p9

    move/from16 v9, p10

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerProvider"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayerRelease"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPreviewClicked"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSaveClicked"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x37287779

    const v0, 0x778d888c

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    invoke-interface {v10, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    invoke-interface {v10, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v10, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, v9, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move/from16 v5, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_c

    move/from16 v5, p4

    invoke-interface {v10, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v3, v3, v17

    :goto_9
    and-int/lit8 v17, v9, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v3, v3, v18

    goto :goto_b

    :cond_f
    and-int v17, v8, v18

    if-nez v17, :cond_11

    invoke-interface {v10, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v9, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v3, v3, v18

    goto :goto_d

    :cond_12
    and-int v17, v8, v18

    if-nez v17, :cond_14

    invoke-interface {v10, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_14
    :goto_d
    and-int/lit16 v11, v9, 0x80

    const/high16 v18, 0xc00000

    if-eqz v11, :cond_15

    or-int v3, v3, v18

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v18, v8, v18

    move-object/from16 v14, p7

    if-nez v18, :cond_17

    invoke-interface {v10, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v3, v3, v19

    :cond_17
    :goto_f
    const v19, 0x492493

    and-int v13, v3, v19

    const v4, 0x492492

    if-ne v13, v4, :cond_19

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v15, v10

    move-object v8, v14

    goto/16 :goto_1d

    :cond_19
    :goto_10
    if-eqz v11, :cond_1a

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v4

    goto :goto_11

    :cond_1a
    move-object v11, v14

    :goto_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, -0x1

    const-string v13, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.TemplatesGridCell (TemplatesGridCell.kt:53)"

    invoke-static {v0, v3, v4, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1b
    const v0, -0x1eb039c7

    invoke-interface {v10, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-ne v0, v4, :cond_1c

    const/4 v4, 0x2

    invoke-static {v14, v14, v4, v14}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v10, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v0

    check-cast v4, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-virtual {v1}, LpRI/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v19, v0

    const v0, -0x1eb02cfa

    invoke-interface {v10, v0}, LS1F/Enc;->AI(I)V

    const v0, 0xe000

    and-int/2addr v0, v3

    const/16 v15, 0x4000

    if-ne v0, v15, :cond_1d

    const/4 v0, 0x1

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    and-int/lit16 v15, v3, 0x380

    const/16 v9, 0x100

    if-ne v15, v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_13

    :cond_1e
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v0, v9

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_1f

    goto :goto_14

    :cond_1f
    move-object v0, v9

    move-object/from16 v15, v19

    move v9, v3

    goto :goto_15

    :cond_20
    :goto_14
    new-instance v0, Lge/Enc$A;

    const/4 v5, 0x0

    move v9, v3

    move-object/from16 v15, v19

    move-object v3, v1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lge/Enc$A;-><init>(ZLkotlin/jvm/functions/Function1;LpRI/xfY$xfY;LS1F/j;Lkotlin/coroutines/Continuation;)V

    move-object v1, v3

    invoke-interface {v10, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LS1F/Enc;->d()V

    shr-int/lit8 v2, v9, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v15, v14, v0, v10, v2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v1}, LpRI/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    const v2, -0x1eb019a2

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    and-int/lit16 v2, v9, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_21

    const/4 v2, 0x1

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    :goto_16
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_23

    :cond_22
    new-instance v3, Lge/K;

    invoke-direct {v3, v4, v7}, Lge/K;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v0, v3, v10, v2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    if-eqz v6, :cond_24

    const/16 v0, 0xe0

    :goto_17
    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    goto :goto_18

    :cond_24
    const/16 v0, 0x108

    goto :goto_17

    :goto_18
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const-wide v13, 0xffe9e9e9L

    invoke-static {v13, v14}, LC/i2;->x(J)J

    move-result-wide v13

    invoke-static/range {v13 .. v14}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v13

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v5}, LY2/cY;->cD(F)LY2/V;

    move-result-object v5

    invoke-static {v0, v13, v14, v5}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object v8, v0

    move v0, v2

    move-object/from16 v26, v5

    move-object/from16 v15, v23

    const/4 v2, 0x4

    const/16 v5, 0x20

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v9}, LY2/cY;->cD(F)LY2/V;

    move-result-object v9

    invoke-static {v8, v9}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v27, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v9

    invoke-static {v15, v0}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v15, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v12, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v12}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_25

    invoke-static {}, LS1F/c;->cD()V

    :cond_25
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v15, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_26
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_19
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v12}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v9, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v13, v11, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_28
    invoke-virtual {v12}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v13, v8, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v4}, Lge/Enc;->H(LS1F/j;)LaQP/soy;

    move-result-object v8

    const v4, 0x40328758

    invoke-interface {v15, v4}, LS1F/Enc;->AI(I)V

    if-nez v8, :cond_29

    const/4 v4, 0x0

    goto :goto_1a

    :cond_29
    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object v11, v15

    invoke-static/range {v8 .. v13}, Lhtk/Enc;->T(LaQP/soy;Landroidx/compose/ui/h;ILS1F/Enc;II)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1a
    invoke-interface {v15}, LS1F/Enc;->d()V

    const v8, 0x4032871c

    invoke-interface {v15, v8}, LS1F/Enc;->AI(I)V

    if-nez v4, :cond_2a

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v4

    invoke-interface {v15, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layv/xfY;

    invoke-virtual {v4}, Layv/xfY;->q()J

    move-result-wide v17

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v5

    invoke-interface {v14, v4, v5}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v25}, LYOD/mW;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V

    :cond_2a
    invoke-interface {v15}, LS1F/Enc;->d()V

    invoke-virtual {v1}, LpRI/xfY$xfY;->x()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, 0x7f080396

    goto :goto_1b

    :cond_2b
    const v4, 0x7f080397

    :goto_1b
    invoke-static {v4, v15, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    const v4, 0x4032d137

    invoke-interface {v15, v4}, LS1F/Enc;->AI(I)V

    invoke-virtual {v1}, LpRI/xfY$xfY;->x()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v4

    invoke-interface {v15, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layv/xfY;

    invoke-virtual {v4}, Layv/xfY;->l()J

    move-result-wide v4

    goto :goto_1c

    :cond_2c
    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->H()J

    move-result-wide v4

    :goto_1c
    invoke-interface {v15}, LS1F/Enc;->d()V

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v13, 0x7

    move-object v9, v14

    const/4 v14, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v2, v12

    move-object/from16 v12, p6

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v10

    invoke-interface {v2, v9, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v18

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v19

    const/16 v21, 0x9

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    const/16 v14, 0x30

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide v11, v4

    move-object v4, v8

    move-object/from16 v13, v23

    move-object v8, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v15}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    move-object v15, v13

    sget-object v5, LfE2/A;->hUw:LfE2/A;

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v9

    invoke-virtual {v5, v9}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v9

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-virtual {v5, v8}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v10

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    new-instance v2, Lge/Enc$CU;

    invoke-direct {v2, v1}, Lge/Enc$CU;-><init>(LpRI/xfY$xfY;)V

    const/16 v3, 0x36

    const v4, -0x19ed0bf

    invoke-static {v4, v0, v2, v15, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    const v16, 0x1801b0

    const/16 v17, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, LfE2/hz8;->j(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2d
    move-object/from16 v8, v26

    :goto_1d
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, Lge/qfV;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    move v2, v6

    move-object v4, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lge/qfV;-><init>(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method private static final uKP(LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/KLa;)LS1F/LxM;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lge/Enc$h;

    invoke-direct {p2, p0, p1}, Lge/Enc$h;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public static final x(ZLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 5

    const v0, -0x216b511a

    const v0, 0x64e9eead

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, LS1F/Enc;->hUw(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.PlaceholderGridCell (TemplatesGridCell.kt:130)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    new-instance v0, Lge/Enc$xfY;

    invoke-direct {v0, p0}, Lge/Enc$xfY;-><init>(Z)V

    const/16 v2, 0x36

    const v3, 0x5bb151b1

    const v3, 0x11bb1b55

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, p2, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, LYL7/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_5
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lge/c;

    invoke-direct {v0, p0, p1, p3, p4}, Lge/c;-><init>(ZLandroidx/compose/ui/h;II)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
