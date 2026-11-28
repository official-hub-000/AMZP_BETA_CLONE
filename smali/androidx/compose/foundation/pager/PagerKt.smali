.class public final Landroidx/compose/foundation/pager/PagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/pager/PageSize;",
            "IF",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v17, p8

    move-object/from16 v3, p2

    move-object/from16 v21, p3

    move/from16 v20, p4

    move/from16 p8, p5

    move-object/from16 v1, p11

    move-object/from16 v19, p6

    move-object/from16 v18, p7

    move/from16 v16, p9

    move-object/from16 v2, p10

    move-object/from16 v22, p1

    const v0, 0x58e189a1

    move-object/from16 v4, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p16

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p14

    move-object/from16 v7, p0

    if-eqz v0, :cond_34

    or-int/lit8 v8, v6, 0x6

    :goto_0
    and-int/lit8 p0, v5, 0x2

    if-eqz p0, :cond_32

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v33, v5, 0x4

    if-eqz v33, :cond_30

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v32, v5, 0x8

    if-eqz v32, :cond_2e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v31, v5, 0x10

    const v30, 0xe000

    if-eqz v31, :cond_2c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v29, v5, 0x20

    const/high16 v28, 0x70000

    if-eqz v29, :cond_2a

    const/high16 v0, 0x30000

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v27, v5, 0x40

    const/high16 v26, 0x380000

    if-eqz v27, :cond_28

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    const/high16 v25, 0x1c00000

    and-int v0, v6, v25

    if-nez v0, :cond_6

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v9, v5, 0x100

    const/high16 v24, 0xe000000

    if-eqz v9, :cond_25

    const/high16 v0, 0x6000000

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v5, 0x200

    const/high16 v23, 0x70000000

    if-eqz v10, :cond_23

    const/high16 v0, 0x30000000

    or-int/2addr v8, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v5, 0x400

    move/from16 v11, p15

    if-eqz v13, :cond_20

    or-int/lit8 v12, v11, 0x6

    :goto_a
    and-int/lit16 v14, v5, 0x800

    if-eqz v14, :cond_9

    or-int/lit8 v12, v12, 0x10

    :cond_9
    and-int/lit16 v0, v5, 0x1000

    move-object/from16 p3, p12

    if-eqz v0, :cond_1e

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_b
    const/16 v0, 0x800

    if-ne v14, v0, :cond_b

    const v15, 0x5b6db6db

    and-int/2addr v15, v8

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v12, 0x2db

    const/16 v0, 0x92

    if-ne v15, v0, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    const v15, -0x1c00001

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_c
    if-eqz p0, :cond_d

    sget-object v22, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_d
    const/4 v15, 0x0

    if-eqz v33, :cond_e

    int-to-float v0, v15

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_e
    if-eqz v32, :cond_f

    sget-object v21, Landroidx/compose/foundation/pager/PageSize$Fill;->a:Landroidx/compose/foundation/pager/PageSize$Fill;

    :cond_f
    if-eqz v31, :cond_10

    const/16 v20, 0x0

    :cond_10
    if-eqz v29, :cond_11

    int-to-float v0, v15

    move/from16 p8, v0

    :cond_11
    if-eqz v27, :cond_12

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    :cond_12
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Landroidx/compose/foundation/pager/PagerDefaults;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-result-object v18

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_13
    if-eqz v9, :cond_14

    const/16 v17, 0x1

    :cond_14
    if-eqz v10, :cond_15

    const/16 v16, 0x0

    :cond_15
    if-eqz v13, :cond_16

    const/4 v2, 0x0

    :cond_16
    if-eqz v14, :cond_19

    const v0, 0x44faf204

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_18

    :cond_17
    sget-object v1, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-direct {v1, v7, v0}, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    and-int/lit8 v12, v12, -0x71

    :cond_19
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v27, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0x6000

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v9, v0

    shr-int/lit8 v0, v8, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    shr-int/lit8 v10, v8, 0x6

    and-int v0, v10, v28

    or-int/2addr v9, v0

    and-int v10, v10, v26

    or-int/2addr v9, v10

    shl-int/lit8 v10, v8, 0x9

    and-int v0, v10, v25

    or-int/2addr v9, v0

    and-int v10, v10, v24

    or-int/2addr v9, v10

    shl-int/lit8 v0, v8, 0x12

    and-int v0, v0, v23

    or-int/2addr v9, v0

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0x188

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v8, v10

    shl-int/lit8 v0, v12, 0x6

    and-int v0, v0, v30

    or-int/2addr v8, v0

    const/16 p7, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v16

    move-object/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v20

    move/from16 v31, p8

    move-object/from16 v32, v21

    move-object/from16 v33, v1

    move-object/from16 p0, v2

    move-object/from16 p2, v19

    move-object/from16 p3, p3

    move-object/from16 p4, v4

    move/from16 p5, v9

    move/from16 p6, v8

    invoke-static/range {v23 .. v41}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZIFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    move-object/from16 v26, v3

    move-object/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, p8

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, p3

    move/from16 p3, v6

    move/from16 p4, v11

    move/from16 p5, v5

    invoke-direct/range {v23 .. v39}, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function4;III)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_1c

    and-int/2addr v8, v15

    :cond_1c
    if-eqz v14, :cond_19

    and-int/lit8 v12, v12, -0x71

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1e
    and-int/lit16 v0, v11, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_1f
    const/16 v0, 0x80

    goto :goto_e

    :cond_20
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_22

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_f
    or-int v12, v11, v0

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x2

    goto :goto_f

    :cond_22
    move v12, v11

    goto/16 :goto_a

    :cond_23
    and-int v0, v6, v23

    if-nez v0, :cond_8

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000000

    :goto_10
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_24
    const/high16 v0, 0x10000000

    goto :goto_10

    :cond_25
    and-int v0, v6, v24

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x4000000

    :goto_11
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_26
    const/high16 v0, 0x2000000

    goto :goto_11

    :cond_27
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_28
    and-int v0, v6, v26

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x80000

    goto :goto_12

    :cond_2a
    and-int v0, v6, v28

    if-nez v0, :cond_4

    move/from16 v0, p8

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_2b
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_2c
    and-int v0, v6, v30

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x2000

    goto :goto_14

    :cond_2e
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x400

    goto :goto_15

    :cond_30
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_31
    const/16 v0, 0x80

    goto :goto_16

    :cond_32
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_33
    const/16 v0, 0x10

    goto :goto_17

    :cond_34
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_36

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v8, 0x4

    :goto_18
    or-int/2addr v8, v6

    goto/16 :goto_0

    :cond_35
    const/4 v8, 0x2

    goto :goto_18

    :cond_36
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/foundation/pager/PagerState;)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->l()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    goto :goto_0
.end method
