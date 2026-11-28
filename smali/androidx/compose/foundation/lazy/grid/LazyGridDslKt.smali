.class public final Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 17

    move/from16 v1, p12

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v8, p11

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v14, p2

    move-object/from16 v6, p9

    const v0, 0x588990d0

    move-object/from16 v7, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v10, p1

    and-int/lit8 v0, v10, 0x1

    move/from16 v11, p0

    move-object/from16 v9, p6

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v11, 0x6

    :goto_0
    and-int/lit8 p6, v10, 0x2

    if-eqz p6, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_27

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit8 p5, v10, 0x8

    if-eqz p5, :cond_25

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p4, v10, 0x10

    const v0, 0xe000

    if-eqz p4, :cond_23

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_22

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 p3, v10, 0x40

    const/high16 v0, 0x380000

    if-eqz p3, :cond_20

    const/high16 v0, 0x180000

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    const/high16 p2, 0x1c00000

    and-int v0, v11, p2

    if-nez v0, :cond_6

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_1f

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v12, v10, 0x100

    const/high16 p1, 0xe000000

    if-eqz v12, :cond_1d

    const/high16 v0, 0x6000000

    or-int/2addr v13, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v10, 0x200

    const/high16 p0, 0x70000000

    move-object/from16 p8, p10

    if-eqz v0, :cond_1b

    const/high16 v0, 0x30000000

    or-int/2addr v13, v0

    :cond_8
    :goto_9
    const v0, 0x5b6db6db

    and-int v15, v13, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v11, 0x1

    const/4 v15, 0x0

    const v16, -0x70001

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    if-eqz p6, :cond_b

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v15, v7, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    and-int/lit16 v13, v13, -0x381

    :cond_c
    if-eqz p5, :cond_d

    int-to-float v0, v15

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_d
    if-eqz p4, :cond_e

    const/4 v8, 0x0

    :cond_e
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_16

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    :goto_a
    and-int v13, v13, v16

    :cond_f
    if-eqz p3, :cond_10

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    :cond_10
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v14

    const v0, -0x1c00001

    and-int/2addr v13, v0

    :cond_11
    if-eqz v12, :cond_12

    const/4 v1, 0x1

    :cond_12
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 p10, v13, 0x3

    const v0, 0x614d4906

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x607fb4c4

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_13

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v12, :cond_14

    :cond_13
    new-instance v0, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    new-instance v12, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;

    invoke-direct {v12, v4, v9, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;)V

    invoke-direct {v0, v12}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p3, 0x1

    and-int/lit8 v15, p10, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v15, v12

    and-int/lit8 v12, p10, 0x70

    or-int/2addr v15, v12

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v15, v12

    const v12, 0xe000

    and-int/2addr v12, v13

    or-int/2addr v15, v12

    const/high16 v12, 0x380000

    and-int v12, v12, p10

    or-int/2addr v15, v12

    and-int p10, p10, p2

    or-int p10, p10, v15

    shl-int/lit8 v15, v13, 0x9

    and-int v12, v15, p1

    or-int p10, p10, v12

    and-int v15, v15, p0

    or-int p10, p10, v15

    shr-int/lit8 v12, v13, 0x1b

    and-int/lit8 p11, v12, 0xe

    const/16 p12, 0x0

    move/from16 p2, v8

    move-object/from16 p4, v14

    move/from16 p5, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, p8

    move-object/from16 p9, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-static/range {v15 .. v29}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyVerticalGrid$1;

    move-object v15, v0

    move/from16 v16, v11

    move/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, p8

    move/from16 p9, v8

    move/from16 p10, v1

    invoke-direct/range {v15 .. v27}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyVerticalGrid$1;-><init>(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void

    :cond_16
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v13, v13, -0x381

    :cond_18
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_19

    and-int v13, v13, v16

    :cond_19
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_12

    const v0, -0x1c00001

    and-int/2addr v13, v0

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_1b
    and-int v0, v11, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    :goto_d
    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_1c
    const/high16 v0, 0x10000000

    goto :goto_d

    :cond_1d
    and-int v0, v11, p1

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_1e
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_20
    and-int/2addr v0, v11

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_22
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_23
    and-int/2addr v0, v11

    if-nez v0, :cond_3

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x2000

    goto :goto_10

    :cond_25
    and-int/lit16 v0, v11, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x400

    goto :goto_11

    :cond_27
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, v11, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_12

    :cond_2a
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2c

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v13, 0x4

    :goto_13
    or-int/2addr v13, v11

    goto/16 :goto_0

    :cond_2b
    const/4 v13, 0x2

    goto :goto_13

    :cond_2c
    move v13, v11

    goto/16 :goto_0
.end method

.method public static final b(III)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr p2, v0

    sub-int/2addr p0, p2

    div-int v3, p0, p1

    rem-int/2addr p0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    if-ge v1, p0, :cond_0

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method
