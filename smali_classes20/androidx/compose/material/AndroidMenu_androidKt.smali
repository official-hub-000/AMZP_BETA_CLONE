.class public final Landroidx/compose/material/AndroidMenu_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/window/PopupProperties;",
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

    move-object/from16 v5, p6

    move-object/from16 v8, p5

    move-wide/from16 v0, p3

    move-object/from16 v6, p2

    const v2, -0x7f470bfb

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v19, p10

    and-int/lit8 v2, v19, 0x1

    move/from16 p6, p0

    move/from16 v7, p9

    if-eqz v2, :cond_20

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v3, v19, 0x2

    move-object/from16 p5, p1

    if-eqz v3, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v19, 0x4

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v19, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    const v3, 0xe000

    and-int/2addr v3, v7

    if-nez v3, :cond_3

    and-int/lit8 v3, v19, 0x10

    if-nez v3, :cond_19

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_4
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v10, v19, 0x20

    if-eqz v10, :cond_17

    const/high16 v3, 0x30000

    or-int/2addr v2, v3

    :cond_4
    :goto_5
    and-int/lit8 v3, v19, 0x40

    move-object/from16 v15, p7

    if-eqz v3, :cond_15

    const/high16 v3, 0x180000

    or-int/2addr v2, v3

    :cond_5
    :goto_6
    const v4, 0x2db6db

    and-int/2addr v4, v2

    const v3, 0x92492

    if-ne v4, v3, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v3, v7, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_7
    if-eqz v13, :cond_8

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v12, :cond_9

    int-to-float v0, v11

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v0

    :cond_9
    and-int/lit8 v3, v19, 0x10

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    invoke-static {v11, v3, v9}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_a
    if-eqz v10, :cond_b

    new-instance v5, Landroidx/compose/ui/window/PopupProperties;

    const/16 v21, 0x1

    const/16 p3, 0x3e

    move-object/from16 v20, v5

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    invoke-direct/range {v20 .. v25}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZI)V

    :cond_b
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v4, -0x1d58f75c

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v13, :cond_c

    new-instance v12, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v3}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v3, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_d
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_e

    sget-object v3, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    new-instance v10, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Density;

    const v3, -0x6864c48f

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v13, :cond_10

    :cond_f
    new-instance v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1;

    invoke-direct {v4, v14}, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v3, Landroidx/compose/material/DropdownMenuPositionProvider;

    invoke-direct {v3, v0, v1, v10, v4}, Landroidx/compose/material/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$2;

    move-object v10, v10

    move-object v11, v12

    move-object v12, v14

    move-object v13, v8

    move-object v14, v6

    move-object v15, v15

    invoke-direct/range {v10 .. v15}, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$2;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    const v4, -0x2d96d82

    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    and-int/lit8 v4, v2, 0x70

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v4, v2

    const/16 p4, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, p5

    move-object/from16 p0, v5

    move-object/from16 p2, v9

    move/from16 p3, v4

    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_11
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v9, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$3;

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-wide v13, v0

    move-object v15, v8

    move/from16 v10, p6

    move-object/from16 v11, p5

    move-object v12, v6

    invoke-direct/range {v9 .. v19}, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    iput-object v9, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v3, v19, 0x10

    if-eqz v3, :cond_b

    const v3, -0xe001

    and-int/2addr v2, v3

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_15
    const/high16 v3, 0x380000

    and-int/2addr v3, v7

    if-nez v3, :cond_5

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x100000

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_16
    const/high16 v3, 0x80000

    goto :goto_9

    :cond_17
    const/high16 v3, 0x70000

    and-int/2addr v3, v7

    if-nez v3, :cond_4

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_18
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_19
    const/16 v3, 0x2000

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v3, v7, 0x1c00

    if-nez v3, :cond_2

    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_1b
    const/16 v3, 0x400

    goto :goto_b

    :cond_1c
    and-int/lit16 v3, v7, 0x380

    if-nez v3, :cond_1

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x80

    goto :goto_c

    :cond_1e
    and-int/lit8 v3, v7, 0x70

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_1f
    const/16 v3, 0x10

    goto :goto_d

    :cond_20
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_22

    move/from16 v2, p6

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x2

    goto :goto_e

    :cond_22
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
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

    move-object/from16 v11, p3

    move/from16 v10, p2

    move-object/from16 v9, p1

    const v0, -0x76870fcc

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move-object/from16 v8, p0

    move/from16 v1, p7

    if-eqz v0, :cond_17

    or-int/lit8 v15, v1, 0x6

    :goto_0
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_15

    or-int/lit8 v15, v15, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_13

    or-int/lit16 v15, v15, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v15, v15, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p6, 0x10

    const v3, 0xe000

    if-eqz v4, :cond_f

    or-int/lit16 v15, v15, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x70000

    move-object/from16 v13, p5

    if-eqz v2, :cond_d

    const/high16 v0, 0x30000

    or-int/2addr v15, v0

    :cond_4
    :goto_5
    const v2, 0x5b6db

    and-int/2addr v2, v15

    const v0, 0x12492

    if-ne v2, v0, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    if-eqz v7, :cond_6

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v6, :cond_7

    const/4 v10, 0x1

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, Landroidx/compose/material/MenuDefaults;->a:Landroidx/compose/material/MenuDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/material/MenuDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_8
    if-eqz v4, :cond_a

    const v0, -0x1d58f75c

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_9

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_a
    and-int/lit8 v2, v15, 0xe

    and-int/lit8 v0, v15, 0x70

    or-int/2addr v2, v0

    and-int/lit16 v0, v15, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v15, 0x1c00

    or-int/2addr v2, v0

    and-int v0, v15, v3

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v15, v0

    or-int/2addr v15, v2

    const/16 p0, 0x0

    invoke-static/range {v8 .. v16}, Landroidx/compose/material/MenuKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v14, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenuItem$2;

    move-object v15, v8

    move-object/from16 p0, v9

    move/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v1

    invoke-direct/range {v14 .. v22}, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenuItem$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_d
    and-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v15, v0

    goto/16 :goto_5

    :cond_e
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_f
    and-int v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v15, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v15, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v15, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v1, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v15, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_19

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v15, 0x4

    :goto_c
    or-int/2addr v15, v1

    goto/16 :goto_0

    :cond_18
    const/4 v15, 0x2

    goto :goto_c

    :cond_19
    move v15, v1

    goto/16 :goto_0
.end method
