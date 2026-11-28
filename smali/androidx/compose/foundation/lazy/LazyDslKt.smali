.class public final Landroidx/compose/foundation/lazy/LazyDslKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move/from16 v2, p7

    move-object/from16 v13, p0

    const v0, -0x2c266969

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p11

    and-int/lit8 p1, v7, 0x1

    move/from16 v8, p10

    if-eqz p1, :cond_26

    or-int/lit8 v12, v8, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_25

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 p0, v7, 0x4

    if-eqz p0, :cond_23

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v7, 0x8

    move/from16 v1, p3

    if-eqz v19, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v8

    if-nez v0, :cond_3

    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_20

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v18, v7, 0x20

    const/high16 v0, 0x70000

    if-eqz v18, :cond_1e

    const/high16 v0, 0x30000

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_1d

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v15, v7, 0x80

    if-eqz v15, :cond_1b

    const/high16 v0, 0xc00000

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v7, 0x100

    const/high16 v17, 0xe000000

    move-object/from16 v14, p8

    if-eqz v0, :cond_19

    const/high16 v0, 0x6000000

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    const v0, 0xb6db6db

    and-int v5, v12, v0

    const v0, 0x2492492

    if-ne v5, v0, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v8, 0x1

    const v5, -0x380001

    const v16, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    if-eqz p1, :cond_a

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    and-int/lit8 v0, v7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    invoke-static {v5, v6, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    and-int/lit8 v12, v12, -0x71

    :cond_b
    if-eqz p0, :cond_c

    int-to-float v0, v5

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_c
    if-eqz v19, :cond_13

    :goto_9
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_12

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    :goto_a
    and-int v12, v12, v16

    :cond_d
    if-eqz v18, :cond_e

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    :cond_e
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v3

    const v0, -0x380001

    and-int/2addr v12, v0

    :cond_f
    if-eqz v15, :cond_10

    const/4 v2, 0x1

    :cond_10
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v19, 0x1

    const/16 p2, 0x0

    const/16 p5, 0x0

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v12, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v15, v12, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v0, v15

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v15, v0

    or-int/2addr v1, v15

    shl-int/lit8 v0, v12, 0x9

    and-int v0, v0, v17

    or-int/2addr v1, v0

    shl-int/lit8 v15, v12, 0xf

    const/high16 v0, 0x70000000

    and-int/2addr v15, v0

    or-int/2addr v1, v15

    shr-int/lit8 v0, v12, 0x12

    and-int/lit16 v0, v0, 0x380

    const/16 p11, 0xc80

    move/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p6, p5

    move-object/from16 p7, v14

    move-object/from16 p8, v6

    move/from16 p9, v1

    move/from16 p10, v0

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v5

    move-object/from16 p0, v3

    invoke-static/range {v15 .. v31}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$1;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p5, v8

    move/from16 p6, v7

    invoke-direct/range {v15 .. v26}, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    goto/16 :goto_a

    :cond_13
    move v5, v1

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_15

    and-int/lit8 v12, v12, -0x71

    :cond_15
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_16

    and-int v12, v12, v16

    :cond_16
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_17

    and-int/2addr v12, v5

    :cond_17
    move v5, v1

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move v5, v1

    goto :goto_c

    :cond_19
    and-int v0, v8, v17

    if-nez v0, :cond_7

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x2000000

    goto :goto_d

    :cond_1b
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1e
    and-int/2addr v0, v8

    if-nez v0, :cond_4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_1f
    const/high16 v0, 0x10000

    goto :goto_f

    :cond_20
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x400

    goto :goto_10

    :cond_23
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_11

    :cond_25
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_26
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_28

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v12, 0x4

    :goto_12
    or-int/2addr v12, v8

    goto/16 :goto_0

    :cond_27
    const/4 v12, 0x2

    goto :goto_12

    :cond_28
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p7

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    const v0, -0x66c6b0c5

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p11

    and-int/lit8 p0, v6, 0x1

    move/from16 v7, p10

    if-eqz p0, :cond_26

    or-int/lit8 v12, v7, 0x6

    :goto_0
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_25

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v19, v6, 0x4

    if-eqz v19, :cond_23

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, v6, 0x8

    move/from16 v13, p3

    if-eqz v18, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_20

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v17, v6, 0x20

    const/high16 v0, 0x70000

    if-eqz v17, :cond_1e

    const/high16 v0, 0x30000

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_1d

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v15, v6, 0x80

    if-eqz v15, :cond_1b

    const/high16 v0, 0xc00000

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move-object/from16 v14, p8

    if-eqz v0, :cond_19

    const/high16 v0, 0x6000000

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    const v0, 0xb6db6db

    and-int v4, v12, v0

    const v0, 0x2492492

    if-ne v4, v0, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v7, 0x1

    const v4, -0x380001

    const v16, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    if-eqz p0, :cond_a

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    and-int/lit8 v0, v6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    invoke-static {v4, v5, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/lit8 v12, v12, -0x71

    :cond_b
    if-eqz v19, :cond_c

    int-to-float v0, v4

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v9, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_c
    if-eqz v18, :cond_13

    :goto_9
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_12

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    :goto_a
    and-int v12, v12, v16

    :cond_d
    if-eqz v17, :cond_e

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    :cond_e
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v2

    const v0, -0x380001

    and-int/2addr v12, v0

    :cond_f
    if-eqz v15, :cond_10

    const/4 v1, 0x1

    :cond_10
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v19, 0x0

    const/16 p3, 0x0

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v13, v12, 0x70

    or-int/2addr v0, v13

    and-int/lit16 v13, v12, 0x380

    or-int/2addr v0, v13

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v0, v13

    shr-int/lit8 v15, v12, 0x3

    const/high16 v13, 0x70000

    and-int/2addr v13, v15

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    and-int/2addr v15, v13

    or-int/2addr v0, v15

    shr-int/lit8 v13, v12, 0xf

    and-int/lit8 p10, v13, 0xe

    shr-int/lit8 v13, v12, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int p10, p10, v13

    shr-int/lit8 v12, v12, 0x12

    and-int/lit16 v12, v12, 0x380

    or-int p10, p10, v12

    const/16 p11, 0x380

    move/from16 p2, v19

    move-object/from16 p4, p3

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v14

    move-object/from16 p8, v5

    move/from16 p9, v0

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v18, v4

    move-object/from16 p0, v2

    move/from16 p1, v1

    invoke-static/range {v15 .. v31}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyRow$1;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 p4, v14

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-direct/range {v15 .. v26}, Landroidx/compose/foundation/lazy/LazyDslKt$LazyRow$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$End$1;

    goto/16 :goto_a

    :cond_13
    move v4, v13

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_15

    and-int/lit8 v12, v12, -0x71

    :cond_15
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_16

    and-int v12, v12, v16

    :cond_16
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_17

    and-int/2addr v12, v4

    :cond_17
    move v4, v13

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move v4, v13

    goto :goto_c

    :cond_19
    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x2000000

    goto :goto_d

    :cond_1b
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1e
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_1f
    const/high16 v0, 0x10000

    goto :goto_f

    :cond_20
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x400

    goto :goto_10

    :cond_23
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_11

    :cond_25
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_26
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_28

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v12, 0x4

    :goto_12
    or-int/2addr v12, v7

    goto/16 :goto_0

    :cond_27
    const/4 v12, 0x2

    goto :goto_12

    :cond_28
    move v12, v7

    goto/16 :goto_0
.end method
