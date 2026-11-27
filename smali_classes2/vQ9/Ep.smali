.class public abstract LvQ9/Ep;
.super Ljava/lang/Object;


# direct methods
.method private static final H()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LvQ9/Ep;->T(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LvQ9/Ep;->q(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LvQ9/Ep;->ojl(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LvQ9/Ep$xfY;

    invoke-direct {v1, p1}, LvQ9/Ep$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p0

    new-instance p1, LvQ9/Ep$A;

    invoke-direct {p1, p4, p3, p2}, LvQ9/Ep$A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, p1}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-static {p0}, LvQ9/Ep;->uKP(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LvQ9/Ep;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function1;LnH/MY;)Lkotlin/Unit;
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

.method public static final q(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move/from16 v1, p8

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const-string v9, "onWidthMeasure"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onTap"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "updateViewCallback"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onHorizontalDrag"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x3482b83d    # -1.6598979E7f

    move-object/from16 v10, p7

    invoke-interface {v10, v9}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    const/4 v11, 0x1

    and-int/lit8 v12, p9, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v13, v1, 0x6

    move v14, v13

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v1, 0x6

    if-nez v13, :cond_2

    move-object/from16 v13, p0

    invoke-interface {v10, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move v14, v8

    goto :goto_0

    :cond_1
    move v14, v7

    :goto_0
    or-int/2addr v14, v1

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    move v14, v1

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v14, v14, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    invoke-interface {v10, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    or-int/2addr v14, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_8

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v14, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v10, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v14, v7

    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v14, v14, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_e

    invoke-interface {v10, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v14, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v4, :cond_10

    or-int/2addr v14, v7

    :cond_f
    move-object/from16 v7, p5

    goto :goto_b

    :cond_10
    and-int/2addr v7, v1

    if-nez v7, :cond_f

    move-object/from16 v7, p5

    invoke-interface {v10, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v14, v8

    :goto_b
    and-int/lit8 v8, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v14, v15

    :cond_12
    move-object/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int/2addr v15, v1

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v10, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v14, v14, v16

    :goto_d
    const v16, 0x92493

    and-int v11, v14, v16

    const v5, 0x92492

    if-ne v11, v5, :cond_16

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v6, v7

    move-object v4, v10

    :goto_e
    move-object v1, v13

    move-object v7, v15

    goto/16 :goto_13

    :cond_16
    :goto_f
    if-eqz v12, :cond_17

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v5

    :cond_17
    if-eqz v4, :cond_19

    const v4, -0x28975c60

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_18

    new-instance v4, LvQ9/Tn;

    invoke-direct {v4}, LvQ9/Tn;-><init>()V

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object v11, v4

    goto :goto_10

    :cond_19
    move-object v11, v7

    :goto_10
    if-eqz v8, :cond_1b

    const v4, -0x28975860

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1a

    new-instance v4, LvQ9/Gc;

    invoke-direct {v4}, LvQ9/Gc;-><init>()V

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object v15, v4

    :cond_1b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)"

    invoke-static {v9, v14, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1c
    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const v5, -0x28974ae5

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    and-int/lit8 v5, v14, 0x70

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-ne v5, v8, :cond_1d

    const/4 v5, 0x1

    goto :goto_11

    :cond_1d
    move v5, v7

    :goto_11
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1e

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_1f

    :cond_1e
    new-instance v8, LvQ9/nn;

    invoke-direct {v8, v2}, LvQ9/nn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {v4, v8}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v10, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v10, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_20

    invoke-static {}, LS1F/c;->cD()V

    :cond_20
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_21

    invoke-interface {v10, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_21
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_12
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v8, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v1, v3, v0, v11, v15}, LvQ9/Ep;->db(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object v5

    const v1, -0x7bf6d470

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_24

    new-instance v1, LvQ9/Uk;

    invoke-direct {v1}, LvQ9/Uk;-><init>()V

    invoke-interface {v10, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    shr-int/lit8 v1, v14, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v8, v1, 0x6

    const/4 v9, 0x0

    move-object v7, v10

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/viewinterop/XSt;->hUw(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface {v7}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object v4, v7

    move-object v6, v11

    goto/16 :goto_e

    :goto_13
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, LvQ9/VI;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LvQ9/VI;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method

.method private static final uKP(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, LnVu/vQX;->cD(Landroid/view/LayoutInflater;)LnVu/vQX;

    move-result-object p0

    invoke-virtual {p0}, LnVu/vQX;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LvQ9/Ep;->X()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
