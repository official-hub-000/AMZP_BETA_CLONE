.class public abstract Lkkd/F;
.super Ljava/lang/Object;


# direct methods
.method private static final H()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic R6()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lkkd/F;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final T(ZLandroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LnVu/M3;->cD(Landroid/view/LayoutInflater;)LnVu/M3;

    move-result-object p1

    iget-object v0, p1, LnVu/M3;->j:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->setDarkMode(Z)V

    iget-object v0, p1, LnVu/M3;->cD:Lcom/alightcreative/widget/TimelineVerticalBarView;

    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->setDarkMode(Z)V

    invoke-virtual {p1}, LnVu/M3;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lkkd/F;->q(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(ZLandroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-static {p0, p1}, Lkkd/F;->T(ZLandroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lkkd/F$A;

    invoke-direct {v1, p1}, Lkkd/F$A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p0

    new-instance v1, Lkkd/F$CU;

    invoke-direct {v1, p3, p2, p1}, Lkkd/F$CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lkkd/F;->uKP(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lkkd/F;->X(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final q(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v0, p5

    move/from16 v11, p11

    move/from16 v12, p12

    const/16 v2, 0x80

    const/4 v9, 0x4

    const-string v10, "onWidthMeasure"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onTimelineInput"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "updateViewCallback"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x6983c304

    move-object/from16 v13, p10

    invoke-interface {v13, v10}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/4 v14, 0x1

    and-int/lit8 v15, v12, 0x1

    const/4 v14, 0x2

    if-eqz v15, :cond_0

    or-int/lit8 v16, v11, 0x6

    move-object/from16 v7, p0

    move/from16 v17, v16

    const/16 v16, 0x10

    goto :goto_1

    :cond_0
    and-int/lit8 v16, v11, 0x6

    if-nez v16, :cond_2

    const/16 v16, 0x10

    move-object/from16 v7, p0

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    move/from16 v17, v9

    goto :goto_0

    :cond_1
    move/from16 v17, v14

    :goto_0
    or-int v17, v11, v17

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    move-object/from16 v7, p0

    move/from16 v17, v11

    :goto_1
    and-int/lit8 v18, v12, 0x2

    if-eqz v18, :cond_4

    or-int/lit8 v17, v17, 0x30

    move/from16 v14, p1

    :cond_3
    :goto_2
    move/from16 v8, v17

    const/16 v19, 0x20

    goto :goto_4

    :cond_4
    and-int/lit8 v18, v11, 0x30

    move/from16 v14, p1

    if-nez v18, :cond_3

    invoke-interface {v13, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v19, 0x20

    goto :goto_3

    :cond_5
    move/from16 v19, v16

    :goto_3
    or-int v17, v17, v19

    goto :goto_2

    :goto_4
    and-int/2addr v9, v12

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_8

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    move v9, v2

    :goto_5
    or-int/2addr v8, v9

    :cond_8
    :goto_6
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v8, v9

    :cond_b
    :goto_8
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v8, v9

    :cond_e
    :goto_a
    and-int/lit8 v9, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v9, :cond_f

    or-int v8, v8, v16

    goto :goto_c

    :cond_f
    and-int v9, v11, v16

    if-nez v9, :cond_11

    invoke-interface {v13, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x10000

    :goto_b
    or-int/2addr v8, v9

    :cond_11
    :goto_c
    and-int/lit8 v9, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v9, :cond_12

    or-int v8, v8, v16

    move-object/from16 v10, p7

    goto :goto_e

    :cond_12
    and-int v16, v11, v16

    move-object/from16 v10, p7

    if-nez v16, :cond_14

    invoke-interface {v13, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v17, 0x80000

    :goto_d
    or-int v8, v8, v17

    :cond_14
    :goto_e
    and-int/2addr v2, v12

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_16

    or-int v8, v8, v17

    move-object/from16 v6, p8

    :cond_15
    :goto_f
    move/from16 v19, v2

    const/16 v2, 0x100

    goto :goto_11

    :cond_16
    and-int v17, v11, v17

    move-object/from16 v6, p8

    if-nez v17, :cond_15

    invoke-interface {v13, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_17
    const/high16 v19, 0x400000

    :goto_10
    or-int v8, v8, v19

    goto :goto_f

    :goto_11
    and-int/lit16 v5, v12, 0x100

    const/high16 v20, 0x6000000

    if-eqz v5, :cond_18

    or-int v8, v8, v20

    move/from16 v2, p9

    goto :goto_13

    :cond_18
    and-int v20, v11, v20

    move/from16 v2, p9

    if-nez v20, :cond_1a

    invoke-interface {v13, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v21, 0x2000000

    :goto_12
    or-int v8, v8, v21

    :cond_1a
    :goto_13
    const v21, 0x2492493

    and-int v2, v8, v21

    move/from16 v21, v5

    const v5, 0x2492492

    if-ne v2, v5, :cond_1c

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v9, v6

    move-object/from16 v22, v7

    move-object v8, v10

    move-object/from16 v19, v13

    move/from16 v10, p9

    goto/16 :goto_1c

    :cond_1c
    :goto_14
    if-eqz v15, :cond_1d

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_15

    :cond_1d
    move-object v2, v7

    :goto_15
    if-eqz v9, :cond_1f

    const v5, -0x1a81ed45

    invoke-interface {v13, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_1e

    new-instance v5, Lkkd/cY;

    invoke-direct {v5}, Lkkd/cY;-><init>()V

    invoke-interface {v13, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v15, v5

    goto :goto_16

    :cond_1f
    move-object v15, v10

    :goto_16
    if-eqz v19, :cond_21

    const v5, -0x1a81e945

    invoke-interface {v13, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_20

    new-instance v5, Lkkd/c;

    invoke-direct {v5}, Lkkd/c;-><init>()V

    invoke-interface {v13, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    goto :goto_17

    :cond_21
    move-object v5, v6

    :goto_17
    if-eqz v21, :cond_22

    const/4 v7, 0x0

    goto :goto_18

    :cond_22
    move/from16 v7, p9

    :goto_18
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_23

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.common.compose.components.player.PlayerTimeline (PlayerTimeline.kt:42)"

    const v6, -0x6983c304

    invoke-static {v6, v8, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_23
    const/16 v6, 0x50

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const v9, -0x1a81d7ea

    invoke-interface {v13, v9}, LS1F/Enc;->AI(I)V

    and-int/lit16 v9, v8, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_24

    const/4 v9, 0x1

    goto :goto_19

    :cond_24
    const/4 v9, 0x0

    :goto_19
    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_26

    :cond_25
    new-instance v10, Lkkd/K;

    invoke-direct {v10, v3}, Lkkd/K;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v6, v10}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v9

    invoke-static {v13, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v16

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v13, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_27

    invoke-static {}, LS1F/c;->cD()V

    :cond_27
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_28

    invoke-interface {v13, v2}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_28
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1a
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v9, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v10, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v2, v4, v15, v5}, Lkkd/F;->db(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object v6

    const v2, -0x3d30053a

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    const/high16 v2, 0xe000000

    and-int/2addr v2, v8

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2d

    :cond_2c
    new-instance v3, Lkkd/qfV;

    invoke-direct {v3, v7}, Lkkd/qfV;-><init>(Z)V

    invoke-interface {v13, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    shr-int/lit8 v2, v8, 0x6

    and-int/lit16 v9, v2, 0x380

    const/4 v10, 0x0

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move/from16 v23, v7

    move v2, v8

    move-object v8, v13

    move-object/from16 v7, p4

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/XSt;->hUw(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    new-instance v24, Lu/gR;

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v25, 0x3e8

    const/16 v26, 0x3e8

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v24

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v6, v9, v7}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v5

    sget-object v6, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    invoke-virtual {v6}, Landroidx/compose/animation/K$xfY;->hUw()Landroidx/compose/animation/K;

    move-result-object v16

    new-instance v6, Lkkd/F$xfY;

    invoke-direct {v6, v0, v1}, Lkkd/F$xfY;-><init>(J)V

    const/16 v7, 0x36

    const v9, -0x5bdeaa7e

    const v9, 0x2182545a

    const/4 v10, 0x1

    invoke-static {v9, v10, v6, v8, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v18

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const v6, 0x30180

    or-int v20, v2, v6

    const/16 v21, 0x12

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v13, v15

    move-object v15, v5

    move-object v5, v13

    move/from16 v13, p1

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v21}, Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2e
    move-object v9, v3

    move-object/from16 v19, v8

    move/from16 v10, v23

    move-object v8, v5

    :goto_1c
    invoke-interface/range {v19 .. v19}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lkkd/Enc;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v12}, Lkkd/Enc;-><init>(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method private static final uKP(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LnH/MY;->hUw()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lkkd/F;->ojl()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
