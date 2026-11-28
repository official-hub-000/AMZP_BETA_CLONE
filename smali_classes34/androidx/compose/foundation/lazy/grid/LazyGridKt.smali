.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v10, p4

    move-object/from16 v2, p3

    move-object/from16 v13, p6

    const v0, -0x26b96c2e

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p14

    and-int/lit8 v14, v4, 0x1

    move/from16 v5, p12

    if-eqz v14, :cond_29

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 v7, p1

    if-eqz v0, :cond_27

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    move-object/from16 v19, p2

    if-eqz v0, :cond_25

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_23

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_21

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v4, 0x20

    move/from16 v6, p5

    if-eqz v0, :cond_1f

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_1e

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v4, 0x80

    move/from16 p11, p7

    if-eqz v0, :cond_1c

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v4, 0x100

    move-object/from16 v18, p8

    if-eqz v0, :cond_1a

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, v4, 0x200

    move-object/from16 v17, p9

    if-eqz v0, :cond_18

    const/high16 v0, 0x30000000

    :goto_9
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v0, v4, 0x400

    move-object/from16 v15, p10

    move/from16 v28, p13

    if-eqz v0, :cond_15

    or-int/lit8 v9, v28, 0x6

    :goto_a
    const v0, 0x5b6db6db

    and-int/2addr v1, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v9, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    if-eqz v14, :cond_b

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v12, :cond_c

    int-to-float v0, v9

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_c
    if-eqz v11, :cond_d

    const/4 v10, 0x0

    :cond_d
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v13

    :cond_e
    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object p10

    const v0, -0x7125daea

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$intervalContentState$1;

    invoke-direct {v0, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$intervalContentState$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$itemProviderState$1;

    invoke-direct {v0, v11, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$itemProviderState$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Lkotlin/reflect/KProperty0;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4a53d505

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v11, 0x1e7b2b64

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_12

    :cond_11
    new-instance v11, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    invoke-direct {v11, v7}, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x2e20b340

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1d58f75c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v12, :cond_13

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v12}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v14, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x7b51cced

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x7

    new-array v12, v0, [Ljava/lang/Object;

    aput-object v7, v12, v9

    const/4 v0, 0x1

    aput-object v19, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v0, 0x3

    aput-object v9, v12, v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v0, 0x4

    aput-object v9, v12, v0

    const/4 v0, 0x5

    aput-object v17, v12, v0

    const/4 v0, 0x6

    aput-object v18, v12, v0

    const v0, -0x21de6e89

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_c
    aget-object v0, v12, v9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x7

    if-ge v9, v0, :cond_2c

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_b

    :cond_15
    and-int/lit8 v0, v28, 0xe

    if-nez v0, :cond_17

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_d
    or-int v9, v28, v0

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x2

    goto :goto_d

    :cond_17
    move/from16 v9, v28

    goto/16 :goto_a

    :cond_18
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_19
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_1a
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1e
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1f
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_20
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_21
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x2000

    goto :goto_f

    :cond_23
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x400

    goto :goto_10

    :cond_25
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x80

    goto :goto_11

    :cond_27
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x10

    goto :goto_12

    :cond_29
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_2b

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_2a
    const/4 v1, 0x2

    goto :goto_13

    :cond_2b
    move v1, v5

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2d

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v9, :cond_31

    :cond_2d
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;

    move/from16 v16, v10

    move-object/from16 p0, v0

    move/from16 p1, v6

    move-object/from16 p2, v2

    move/from16 p3, v10

    move-object/from16 p4, v1

    move-object/from16 p5, v19

    move-object/from16 p6, v7

    move-object/from16 p7, v18

    move-object/from16 p8, v17

    move-object/from16 p9, v14

    invoke-direct/range {p0 .. p9}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;-><init>(ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_14
    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iput-boolean v6, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:Z

    if-eqz v6, :cond_30

    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_15
    iget-object v10, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState$remeasurementModifier$1;

    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-object v10, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v12, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, p11

    move/from16 v25, v16

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/ClipScrollableContainerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const v10, 0x7777f37d

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v10, 0x44faf204

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2e

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v10, :cond_2f

    :cond_2e
    new-instance v12, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    invoke-direct {v12, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v14, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, p11

    move-object/from16 v27, v3

    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface/range {p10 .. p10}, Landroidx/compose/foundation/OverscrollEffect;->b()Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v12, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p7

    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, v16

    invoke-static {v11, v9, v10}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->c(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    move-result p12

    iget-object v10, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move/from16 p11, p11

    move-object/from16 p13, v13

    move-object/from16 p14, v10

    invoke-static/range {p7 .. p14}, Landroidx/compose/foundation/gestures/ScrollableKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    iget-object v9, v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v26, v25

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move/from16 v10, v16

    goto :goto_16

    :cond_30
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_15

    :cond_31
    move/from16 v16, v10

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$LazyGrid$1;

    move-object/from16 v26, v15

    move/from16 v27, v5

    move/from16 p0, v4

    move/from16 v20, v10

    move/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v23, p11

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v19

    move-object/from16 v19, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$LazyGrid$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method
