.class public final Landroidx/compose/material/SurfaceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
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

    move/from16 v11, p7

    move-object/from16 v12, p6

    move-wide/from16 v1, p4

    move-wide/from16 v3, p2

    move-object v13, p1

    move-object p1, p0

    const v0, 0x542c837a

    move-object/from16 v5, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    move/from16 p11, p11

    and-int/lit8 p2, p11, 0x1

    move/from16 v10, p10

    if-eqz p2, :cond_1b

    or-int/lit8 v5, v10, 0x6

    :goto_0
    and-int/lit8 v8, p11, 0x2

    if-eqz v8, :cond_19

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_2

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_17

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p11, 0x20

    if-eqz v6, :cond_13

    const/high16 v0, 0x30000

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    and-int/lit8 v0, p11, 0x40

    move-object/from16 p10, p8

    if-eqz v0, :cond_11

    const/high16 v0, 0x180000

    or-int/2addr v5, v0

    :cond_5
    :goto_6
    const v0, 0x2db6db

    and-int/2addr v5, v0

    const v0, 0x92492

    if-ne v5, v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v8, :cond_9

    sget-object v13, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_9
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v3

    :cond_a
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_b

    invoke-static {v3, v4, p0}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :cond_b
    if-eqz v7, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-eqz v6, :cond_d

    int-to-float v11, v9

    :cond_d
    :goto_7
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v8, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v7, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v7, v11

    const/4 v0, 0x2

    new-array v6, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v5, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v6, v9

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    const/4 v0, 0x1

    aput-object v5, v6, v0

    new-instance v5, Landroidx/compose/material/SurfaceKt$Surface$1;

    move-object/from16 p2, v5

    move-object/from16 p3, p1

    move-object/from16 p4, v13

    move-wide/from16 p5, v3

    move/from16 p7, v7

    move-object/from16 p8, v12

    move/from16 p9, v11

    move-object/from16 p10, p10

    invoke-direct/range {p2 .. p10}, Landroidx/compose/material/SurfaceKt$Surface$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;)V

    const v0, -0x6c9bf7c6

    invoke-static {p0, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v6, v5, p0, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, Landroidx/compose/material/SurfaceKt$Surface$2;

    move-object/from16 p9, p10

    move/from16 p10, v10

    move-object/from16 p7, v12

    move/from16 p8, v11

    move-wide/from16 p5, v1

    move-wide/from16 p3, v3

    move-object p1, p1

    move-object/from16 p2, v13

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material/SurfaceKt$Surface$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;II)V

    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_12
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_13
    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    invoke-virtual {p0, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x10000

    goto :goto_a

    :cond_15
    const v0, 0xe000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x2000

    goto :goto_b

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_0

    invoke-virtual {p0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_c

    :cond_1b
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_1d

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    :goto_d
    or-int/2addr v5, v10

    goto/16 :goto_0

    :cond_1c
    const/4 v5, 0x2

    goto :goto_d

    :cond_1d
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v5, p10

    move/from16 v6, p9

    move-object/from16 v7, p8

    move-wide/from16 v1, p6

    move-wide/from16 v3, p4

    move-object/from16 v11, p3

    move/from16 v20, p2

    move-object/from16 v21, p1

    const v0, 0x5d0914cd

    move-object/from16 v8, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v9, p14

    and-int/lit8 v0, v9, 0x1

    move-object/from16 p9, p0

    move/from16 v10, p13

    if-eqz v0, :cond_27

    or-int/lit8 v12, v10, 0x6

    :goto_0
    and-int/lit8 v19, v9, 0x2

    if-eqz v19, :cond_25

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, v9, 0x4

    if-eqz v18, :cond_23

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, v9, 0x8

    if-eqz v17, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_20

    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_1f

    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v15, v9, 0x40

    if-eqz v15, :cond_1d

    const/high16 v0, 0x180000

    or-int/2addr v12, v0

    :cond_5
    :goto_6
    and-int/lit16 v13, v9, 0x80

    if-eqz v13, :cond_1b

    const/high16 v0, 0xc00000

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    and-int/lit16 v14, v9, 0x100

    if-eqz v14, :cond_19

    const/high16 v0, 0x6000000

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v9, 0x200

    move-object/from16 p10, p11

    if-eqz v0, :cond_17

    const/high16 v0, 0x30000000

    or-int/2addr v12, v0

    :cond_8
    :goto_9
    const v0, 0x5b6db6db

    and-int/2addr v12, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v10, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    if-eqz v19, :cond_b

    sget-object v21, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v18, :cond_c

    const/16 v20, 0x1

    :cond_c
    if-eqz v17, :cond_d

    sget-object v11, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_d
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v3

    :cond_e
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_f

    invoke-static {v3, v4, v8}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :cond_f
    if-eqz v15, :cond_10

    const/4 v7, 0x0

    :cond_10
    if-eqz v13, :cond_11

    int-to-float v6, v12

    :cond_11
    if-eqz v14, :cond_13

    const v0, -0x1d58f75c

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_13
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v12, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v14, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v14, v6

    const/4 v0, 0x2

    new-array v13, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v15, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v13, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v13, v16

    new-instance v12, Landroidx/compose/material/SurfaceKt$Surface$4;

    move-object/from16 p0, v12

    move/from16 p1, v14

    move/from16 p2, v6

    move-wide/from16 p3, v3

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move-object/from16 p7, v21

    move-object/from16 p8, v11

    move-object/from16 p9, p9

    move-object/from16 p10, p10

    move/from16 p11, v20

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material/SurfaceKt$Surface$4;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const v0, 0x7916180d

    invoke-static {v8, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const/16 v0, 0x38

    invoke-static {v13, v12, v8, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$5;

    move-wide/from16 p0, v1

    move-object/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, p10

    move/from16 p6, v10

    move/from16 p7, v9

    move-object v15, v0

    move-object/from16 v16, p9

    move-object/from16 v17, v21

    move/from16 v18, v20

    move-object/from16 v19, v11

    move-wide/from16 v20, v3

    invoke-direct/range {v15 .. v29}, Landroidx/compose/material/SurfaceKt$Surface$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_16
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_17
    const/high16 v0, 0x70000000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_18
    const/high16 v0, 0x10000000

    goto :goto_c

    :cond_19
    const/high16 v0, 0xe000000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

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

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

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
    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_1f
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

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
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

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
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x10

    goto :goto_12

    :cond_27
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_29

    move-object/from16 v0, p9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v12, 0x4

    :goto_13
    or-int/2addr v12, v10

    goto/16 :goto_0

    :cond_28
    const/4 v12, 0x2

    goto :goto_13

    :cond_29
    move v12, v10

    goto/16 :goto_0
.end method

.method public static final c(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v16, p2

    move-object/from16 v8, p11

    move-object/from16 v15, p4

    move/from16 v21, p3

    move-wide/from16 v3, p5

    move-wide/from16 v1, p7

    move-object/from16 v10, p9

    move/from16 v9, p10

    const v0, 0xf9e37f1

    move-object/from16 v5, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v12, p16

    and-int/lit8 v0, v12, 0x1

    move/from16 v13, p14

    move/from16 p13, p0

    if-eqz v0, :cond_2a

    or-int/lit8 v14, v13, 0x6

    :goto_0
    and-int/lit8 v0, v12, 0x2

    move-object/from16 p11, p1

    if-eqz v0, :cond_28

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v12, 0x4

    if-eqz v20, :cond_26

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v12, 0x8

    if-eqz v19, :cond_24

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v12, 0x10

    if-eqz v18, :cond_22

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    if-nez v0, :cond_4

    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_21

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    if-nez v0, :cond_5

    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_20

    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v14, v0

    :cond_5
    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_1e

    const/high16 v0, 0xc00000

    or-int/2addr v14, v0

    :cond_6
    :goto_7
    and-int/lit16 v6, v12, 0x100

    if-eqz v6, :cond_1c

    const/high16 v0, 0x6000000

    or-int/2addr v14, v0

    :cond_7
    :goto_8
    and-int/lit16 v5, v12, 0x200

    if-eqz v5, :cond_1a

    const/high16 v0, 0x30000000

    or-int/2addr v14, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v12, 0x400

    move-object/from16 v22, p12

    move/from16 p1, p15

    if-eqz v0, :cond_17

    or-int/lit8 v17, p1, 0x6

    :goto_a
    const v0, 0x5b6db6db

    and-int/2addr v14, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_9

    and-int/lit8 v14, v17, 0xb

    const/4 v0, 0x2

    if-ne v14, v0, :cond_9

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v13, 0x1

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-eqz v14, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_15

    :cond_a
    if-eqz v20, :cond_b

    sget-object v16, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v19, :cond_c

    const/16 v21, 0x1

    :cond_c
    if-eqz v18, :cond_d

    sget-object v15, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_d
    and-int/lit8 v14, v12, 0x20

    if-eqz v14, :cond_e

    sget-object v3, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v3

    :cond_e
    and-int/lit8 v14, v12, 0x40

    if-eqz v14, :cond_f

    invoke-static {v3, v4, v11}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :cond_f
    if-eqz v7, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v6, :cond_11

    int-to-float v9, v0

    :cond_11
    if-eqz v5, :cond_13

    const v5, -0x1d58f75c

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v5, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_13
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v14, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v7, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v7, v9

    const/4 v0, 0x2

    new-array v6, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v5, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    const/4 v0, 0x0

    aput-object v5, v6, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v6, v17

    new-instance v5, Landroidx/compose/material/SurfaceKt$Surface$7;

    move-object/from16 p2, v5

    move/from16 p3, v7

    move/from16 p4, v9

    move-wide/from16 p5, v3

    move-object/from16 p7, v10

    move-object/from16 p8, v8

    move-object/from16 p9, v16

    move-object/from16 p10, v15

    move-object/from16 p11, p11

    move-object/from16 p12, v22

    move/from16 p13, p13

    move/from16 p14, v21

    invoke-direct/range {p2 .. p14}, Landroidx/compose/material/SurfaceKt$Surface$7;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZ)V

    const v0, -0x52ec04cf

    invoke-static {v11, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v6, v5, v11, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$8;

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v22

    move/from16 p0, v13

    move/from16 p2, v12

    move-object/from16 v17, v0

    move/from16 v18, p13

    move-object/from16 v19, p11

    move-object/from16 v20, v16

    move/from16 v21, v21

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v33}, Landroidx/compose/material/SurfaceKt$Surface$8;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_17
    and-int/lit8 v0, p1, 0xe

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_d
    or-int v17, p1, v0

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x2

    goto :goto_d

    :cond_19
    move/from16 v17, p1

    goto/16 :goto_a

    :cond_1a
    const/high16 v0, 0x70000000

    and-int/2addr v0, v13

    if-nez v0, :cond_8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000000

    :goto_e
    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_1b
    const/high16 v0, 0x10000000

    goto :goto_e

    :cond_1c
    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    if-nez v0, :cond_7

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x4000000

    :goto_f
    or-int/2addr v14, v0

    goto/16 :goto_8

    :cond_1d
    const/high16 v0, 0x2000000

    goto :goto_f

    :cond_1e
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v13

    if-nez v0, :cond_6

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_10
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_1f
    const/high16 v0, 0x400000

    goto :goto_10

    :cond_20
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_22
    const v0, 0xe000

    and-int/2addr v0, v13

    if-nez v0, :cond_3

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_11
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_11

    :cond_24
    and-int/lit16 v0, v13, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_12
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_12

    :cond_26
    and-int/lit16 v0, v13, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_13

    :cond_28
    and-int/lit8 v0, v13, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_14

    :cond_2a
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2c

    move/from16 v0, p13

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v14, 0x4

    :goto_15
    or-int/2addr v14, v13

    goto/16 :goto_0

    :cond_2b
    const/4 v14, 0x2

    goto :goto_15

    :cond_2c
    move v14, v13

    goto/16 :goto_0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .locals 11

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x18

    move-object v2, p0

    move-object v4, p1

    move/from16 v3, p5

    move-wide v8, v6

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p4, :cond_0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget v1, p4, Landroidx/compose/foundation/BorderStroke;->a:F

    iget-object v0, p4, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/BorderKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p2, p3, v4}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_0
.end method

.method public static final e(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;)J
    .locals 4

    move-wide v2, p0

    const v0, 0x5d144bf8

    move-object p1, p4

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    move p0, p3

    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/ElevationOverlay;->a(JFLandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v2
.end method
