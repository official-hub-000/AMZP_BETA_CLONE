.class public final Landroidx/compose/material3/CardKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p4

    move-object/from16 v7, p3

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    const v0, 0x464f98b1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p8, p8

    and-int/lit8 v9, p8, 0x1

    move/from16 v5, p7

    if-eqz v9, :cond_18

    or-int/lit8 v8, v5, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_17

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_16

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_15

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_13

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p5

    if-eqz v1, :cond_11

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    if-eqz v9, :cond_7

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b7fb373    # 1.6757619E7f

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/FilledCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit8 v8, v8, -0x71

    :cond_8
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6fd202ff

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material3/CardDefaults;->e(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v8, v8, -0x381

    :cond_9
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/CardDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;

    move-result-object v7

    and-int/lit16 v8, v8, -0x1c01

    :cond_a
    if-eqz v2, :cond_b

    move-object v12, v10

    :cond_b
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    iget-wide v15, v3, Landroidx/compose/material3/CardColors;->a:J

    iget-wide v0, v3, Landroidx/compose/material3/CardColors;->b:J

    iget v11, v7, Landroidx/compose/material3/CardElevation;->a:F

    shr-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v9, v2, 0x36

    const/4 v2, 0x1

    invoke-virtual {v7, v2, v10, v4, v9}, Landroidx/compose/material3/CardElevation;->a(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v10, Landroidx/compose/material3/CardKt$Card$1;

    invoke-direct {v10, v6}, Landroidx/compose/material3/CardKt$Card$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v9, 0x27956c36

    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    and-int/lit8 p6, v8, 0xe

    const/high16 v9, 0xc00000

    or-int p6, p6, v9

    and-int/lit8 v9, v8, 0x70

    or-int p6, p6, v9

    const/high16 v9, 0x380000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v9

    or-int p6, p6, v8

    const/16 p7, 0x0

    move-object/from16 p5, v4

    move/from16 p1, v11

    move/from16 p2, v2

    move-object/from16 p3, v12

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material3/CardKt$Card$2;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v3

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    move-object/from16 p6, v6

    move/from16 p7, v5

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/CardKt$Card$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v8, v8, -0x71

    :cond_e
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_f

    and-int/lit16 v8, v8, -0x381

    :cond_f
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_b

    and-int/lit16 v8, v8, -0x1c01

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_11
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2000

    goto :goto_9

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x4

    :goto_a
    or-int/2addr v8, v5

    goto/16 :goto_0

    :cond_19
    const/4 v8, 0x2

    goto :goto_a

    :cond_1a
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v16, p6

    move-object/from16 v10, p5

    move-object/from16 v6, p7

    move-object/from16 v11, p4

    move-object/from16 v17, p3

    move/from16 v12, p2

    move-object/from16 v14, p1

    const v0, -0x78a81520

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p11

    and-int/lit8 v0, v8, 0x1

    move-object/from16 p11, p0

    move/from16 v9, p10

    if-eqz v0, :cond_27

    or-int/lit8 v13, v9, 0x6

    :goto_0
    and-int/lit8 v15, v8, 0x2

    if-eqz v15, :cond_25

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x4

    if-eqz v5, :cond_23

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_22

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_21

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_20

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v4, v8, 0x40

    const/high16 v0, 0x180000

    if-eqz v4, :cond_1e

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_1c

    or-int/2addr v13, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v8, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 p10, p8

    if-eqz v2, :cond_1a

    or-int/2addr v13, v0

    :cond_7
    :goto_8
    const v2, 0x2492493

    and-int/2addr v2, v13

    const v0, 0x2492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    const v3, -0x70001

    const v2, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    if-eqz v15, :cond_a

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v5, :cond_b

    const/4 v12, 0x1

    :cond_b
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b7fb373    # 1.6757619E7f

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/FilledCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v17

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v13, v13, -0x1c01

    :cond_c
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6fd202ff

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material3/CardDefaults;->e(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/2addr v13, v2

    :cond_d
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/CardDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;

    move-result-object v10

    and-int/2addr v13, v3

    :cond_e
    if-eqz v4, :cond_f

    const/16 v16, 0x0

    :cond_f
    if-eqz v1, :cond_11

    const v0, 0x3cce072

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v12, :cond_15

    iget-wide v3, v11, Landroidx/compose/material3/CardColors;->a:J

    :goto_a
    if-eqz v12, :cond_14

    iget-wide v1, v11, Landroidx/compose/material3/CardColors;->b:J

    :goto_b
    if-eqz v12, :cond_13

    iget v5, v10, Landroidx/compose/material3/CardElevation;->a:F

    :goto_c
    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v15, v0, 0xe

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    shr-int/lit8 v0, v13, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    invoke-virtual {v10, v12, v6, v7, v15}, Landroidx/compose/material3/CardElevation;->a(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    move/from16 v18, v0

    new-instance v15, Landroidx/compose/material3/CardKt$Card$4;

    move-object/from16 v0, p10

    invoke-direct {v15, v0}, Landroidx/compose/material3/CardKt$Card$4;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v0, 0x2e4edfeb

    invoke-static {v7, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p6

    and-int/lit8 p8, v13, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int p8, p8, v0

    and-int/lit16 v0, v13, 0x380

    or-int p8, p8, v0

    and-int/lit16 v0, v13, 0x1c00

    or-int p8, p8, v0

    shl-int/lit8 v13, v13, 0x6

    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    or-int p8, p8, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    or-int p8, p8, v13

    const/16 p9, 0x0

    move/from16 p2, v5

    move/from16 p3, v18

    move-object/from16 p4, v16

    move-object/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 v18, p11

    move-object/from16 v19, v14

    move/from16 v20, v12

    move-object/from16 v21, v17

    move-wide/from16 v22, v3

    move-wide/from16 p0, v1

    invoke-static/range {v18 .. v33}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Landroidx/compose/material3/CardKt$Card$5;

    move-object/from16 v18, v0

    move-object/from16 v19, p11

    move-object/from16 v20, v14

    move/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v16

    move-object/from16 p2, v6

    move-object/from16 p3, p10

    move/from16 p4, v9

    move/from16 p5, v8

    invoke-direct/range {v18 .. v29}, Landroidx/compose/material3/CardKt$Card$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    iget v5, v10, Landroidx/compose/material3/CardElevation;->f:F

    goto/16 :goto_c

    :cond_14
    iget-wide v1, v11, Landroidx/compose/material3/CardColors;->d:J

    goto/16 :goto_b

    :cond_15
    iget-wide v3, v11, Landroidx/compose/material3/CardColors;->c:J

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_17

    and-int/lit16 v13, v13, -0x1c01

    :cond_17
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_18

    and-int/2addr v13, v2

    :cond_18
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_11

    and-int/2addr v13, v3

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1a
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_1c
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_1e
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_1f
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_20
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_21
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_11

    :cond_25
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x10

    goto :goto_12

    :cond_27
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v13, 0x4

    :goto_13
    or-int/2addr v13, v9

    goto/16 :goto_0

    :cond_28
    const/4 v13, 0x2

    goto :goto_13

    :cond_29
    move v13, v9

    goto/16 :goto_0
.end method
