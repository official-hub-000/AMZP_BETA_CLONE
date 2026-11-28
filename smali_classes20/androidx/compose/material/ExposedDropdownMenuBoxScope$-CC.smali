.class public final synthetic Landroidx/compose/material/ExposedDropdownMenuBoxScope$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$ExposedDropdownMenu(Landroidx/compose/material/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    const v0, 0x3cffbe8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 v18, p8

    and-int/lit8 v0, v18, 0x1

    move/from16 p6, p1

    move/from16 v8, p7

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v1, v18, 0x2

    move-object/from16 v15, p2

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v18, 0x4

    if-eqz v3, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v8, 0x1c00

    if-nez v1, :cond_2

    and-int/lit8 v1, v18, 0x8

    if-nez v1, :cond_16

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_3
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v18, 0x10

    move-object/from16 v9, p5

    if-eqz v1, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v18, 0x20

    move-object/from16 p7, p0

    if-eqz v1, :cond_12

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v2, 0x5b6db

    and-int/2addr v2, v0

    const v1, 0x12492

    if-ne v2, v1, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v8, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_6
    if-eqz v3, :cond_7

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v1, v18, 0x8

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    invoke-static {v13, v1, v10}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    and-int/lit16 v0, v0, -0x1c01

    :cond_8
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v2, -0x1d58f75c

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v11, :cond_9

    new-instance v12, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v1}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_b

    sget-object v1, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    sget-object v1, Landroidx/compose/ui/unit/DpOffset;->b:Landroidx/compose/ui/unit/DpOffset$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/unit/DpOffset;->c:J

    const v1, 0x74c68b73

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v11, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;

    invoke-direct {v2, v14}, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v1, Landroidx/compose/material/DropdownMenuPositionProvider;

    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/compose/material/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1;

    move-object/from16 v19, v3

    move-object/from16 p0, v12

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, p7

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    invoke-direct/range {v19 .. v25}, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    const v2, 0x3baf5f8e

    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x0

    move-object/from16 v19, v15

    move-object/from16 p0, v1

    move-object/from16 p2, v10

    move/from16 p3, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_e
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v10, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object v13, v15

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v11, p7

    move/from16 v12, p6

    invoke-direct/range {v10 .. v18}, Landroidx/compose/material/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;-><init>(Landroidx/compose/material/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v18, 0x8

    if-eqz v1, :cond_8

    and-int/lit16 v0, v0, -0x1c01

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_12
    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    if-nez v1, :cond_4

    move-object/from16 v1, p7

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x20000

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_13
    const/high16 v1, 0x10000

    goto :goto_8

    :cond_14
    const v1, 0xe000

    and-int/2addr v1, v8

    if-nez v1, :cond_3

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_15
    const/16 v1, 0x2000

    goto :goto_9

    :cond_16
    const/16 v1, 0x400

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v1, v8, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_a

    :cond_19
    and-int/lit8 v1, v8, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_b

    :cond_1b
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_1d

    move/from16 v0, p6

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_c

    :cond_1d
    move v0, v8

    goto/16 :goto_0
.end method

.method public static synthetic exposedDropdownSize$default(Landroidx/compose/material/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/material/ExposedDropdownMenuBoxScope;->a(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: exposedDropdownSize"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
