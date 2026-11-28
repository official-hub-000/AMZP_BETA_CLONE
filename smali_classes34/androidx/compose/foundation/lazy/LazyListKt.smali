.class public final Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "ZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v6, p7

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v17, p10

    move-object/from16 v25, p11

    const v0, 0x25001c13

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p16

    and-int/lit8 v0, v3, 0x1

    move/from16 v5, p14

    move-object/from16 p13, p0

    if-eqz v0, :cond_2f

    or-int/lit8 v10, v5, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v7, p1

    if-eqz v0, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    const/16 v16, 0x80

    move-object/from16 v20, p2

    if-eqz v0, :cond_2b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    move/from16 p3, p3

    if-eqz v0, :cond_29

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    move/from16 v8, p4

    if-eqz v0, :cond_27

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v3, 0x20

    move-object/from16 p11, p5

    if-eqz v0, :cond_25

    const/high16 v0, 0x30000

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v0, v3, 0x40

    move/from16 p9, p6

    if-eqz v0, :cond_23

    const/high16 v0, 0x180000

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v14, v3, 0x80

    if-eqz v14, :cond_21

    const/high16 v0, 0xc00000

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v3, 0x100

    if-eqz v12, :cond_1f

    const/high16 v0, 0x6000000

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v3, 0x200

    if-eqz v11, :cond_1d

    const/high16 v0, 0x30000000

    or-int/2addr v10, v0

    :cond_8
    :goto_9
    and-int/lit16 v9, v3, 0x400

    move/from16 v4, p15

    if-eqz v9, :cond_1a

    or-int/lit8 v15, v4, 0x6

    :goto_a
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_18

    or-int/lit8 v15, v15, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v3, 0x1000

    move-object/from16 v13, p12

    if-eqz v0, :cond_16

    or-int/lit16 v15, v15, 0x180

    :cond_a
    :goto_c
    const v0, 0x5b6db6db

    and-int/2addr v10, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_b

    and-int/lit16 v10, v15, 0x2db

    const/16 v0, 0x92

    if-ne v10, v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_b
    const/4 v0, 0x0

    if-eqz v14, :cond_c

    const/4 v6, 0x0

    :cond_c
    const/16 v28, 0x0

    if-eqz v12, :cond_d

    move-object/from16 v19, v28

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 v18, v28

    :cond_e
    if-eqz v9, :cond_f

    move-object/from16 v17, v28

    :cond_f
    if-eqz v1, :cond_15

    :goto_d
    const v1, -0x147cff54

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13, v2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v1, 0x44faf204

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_10

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v9, :cond_11

    :cond_10
    new-instance v11, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-direct {v11}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v9

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$intervalContentState$1;

    invoke-direct {v1, v10}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$intervalContentState$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v9

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$itemProviderState$1;

    invoke-direct {v1, v10, v7, v11}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$itemProviderState$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)V

    invoke-static {v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v9

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    invoke-direct {v1, v9}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Lkotlin/reflect/KProperty0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x2388e847

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v9, 0x1e7b2b64

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_12

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v9, :cond_13

    :cond_12
    new-instance v11, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v11, v7, v8}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x2e20b340

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v9, -0x1d58f75c

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v10, :cond_14

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v2}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v9, v10}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v9, v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iput-object v9, v7, Landroidx/compose/foundation/lazy/LazyListState;->y:Lkotlinx/coroutines/CoroutineScope;

    const v9, 0xaeabee2

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v10, 0x8

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v7, v9, v0

    const/4 v0, 0x1

    aput-object v20, v9, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v0, 0x2

    aput-object v12, v9, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v0, 0x3

    aput-object v12, v9, v0

    const/4 v0, 0x4

    aput-object v19, v9, v0

    const/4 v0, 0x5

    aput-object v17, v9, v0

    const/4 v0, 0x6

    aput-object v28, v9, v0

    const/4 v0, 0x7

    aput-object v18, v9, v0

    const v0, -0x21de6e89

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_e
    aget-object v0, v9, v12

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v10, :cond_32

    goto :goto_e

    :cond_15
    move-object/from16 v28, v25

    goto/16 :goto_d

    :cond_16
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_a

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v16, 0x100

    :cond_17
    or-int v15, v15, v16

    goto/16 :goto_c

    :cond_18
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v15, v0

    goto/16 :goto_b

    :cond_19
    const/16 v0, 0x10

    goto :goto_f

    :cond_1a
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_10
    or-int v15, v4, v0

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x2

    goto :goto_10

    :cond_1c
    move v15, v4

    goto/16 :goto_a

    :cond_1d
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000000

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_1e
    const/high16 v0, 0x10000000

    goto :goto_11

    :cond_1f
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_21
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x800000

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x400000

    goto :goto_13

    :cond_23
    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, p9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x100000

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_24
    const/high16 v0, 0x80000

    goto :goto_14

    :cond_25
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_26
    const/high16 v0, 0x10000

    goto :goto_15

    :cond_27
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x4000

    :goto_16
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x2000

    goto :goto_16

    :cond_29
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x800

    :goto_17
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x400

    goto :goto_17

    :cond_2b
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x80

    goto :goto_18

    :cond_2d
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    const/16 v0, 0x10

    goto :goto_19

    :cond_2f
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_31

    move-object/from16 v0, p13

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v10, 0x4

    :goto_1a
    or-int/2addr v10, v5

    goto/16 :goto_0

    :cond_30
    const/4 v10, 0x2

    goto :goto_1a

    :cond_31
    move v10, v5

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_33

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v9, :cond_34

    :cond_33
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move/from16 p0, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v24, v20

    move/from16 v25, p3

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 p1, v19

    move-object/from16 p2, v17

    invoke-direct/range {v21 .. v31}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_34
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object p8

    if-eqz v8, :cond_37

    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_1b
    iget-object v12, v7, Landroidx/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/foundation/lazy/LazyListState$remeasurementModifier$1;

    move-object/from16 v10, p13

    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-object v10, v7, Landroidx/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v12, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move/from16 v25, p9

    move/from16 v26, p3

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/ClipScrollableContainerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const v10, -0x6fe78376

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x1e7b2b64

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_35

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v10, :cond_36

    :cond_35
    new-instance v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-direct {v12, v7, v6}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_36
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v14, v7, Landroidx/compose/foundation/lazy/LazyListState;->r:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move/from16 p3, p3

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move/from16 p6, p9

    move-object/from16 p7, v2

    invoke-static/range {p0 .. p7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface/range {p8 .. p8}, Landroidx/compose/foundation/OverscrollEffect;->b()Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v12, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p5

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v10, p3

    invoke-static {v11, v9, v10}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->c(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    move-result p10

    iget-object v10, v7, Landroidx/compose/foundation/lazy/LazyListState;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move/from16 p9, p9

    move-object/from16 p11, p11

    move-object/from16 p12, v10

    invoke-static/range {p5 .. p12}, Landroidx/compose/foundation/gestures/ScrollableKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    iget-object v9, v7, Landroidx/compose/foundation/lazy/LazyListState;->x:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v27, v26

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v25, v28

    goto :goto_1c

    :cond_37
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_1b

    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;

    move/from16 v21, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v25

    move-object/from16 v26, v13

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 p0, v3

    move-object v13, v0

    move-object/from16 v14, p13

    move-object v15, v7

    move-object/from16 v16, v20

    move/from16 v17, p3

    move/from16 v18, v8

    move-object/from16 v19, p11

    move/from16 v20, p9

    invoke-direct/range {v13 .. v29}, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method
