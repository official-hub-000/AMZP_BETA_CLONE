.class public final Landroidx/compose/animation/AnimatedContentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/Transition<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "TS;>;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/animation/AnimatedContentScope;",
            "-TS;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v7, p2

    move-object/from16 v11, p1

    const v0, -0x6d60584

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v13

    const/high16 v0, -0x80000000

    move/from16 p1, p8

    and-int v0, p1, v0

    move-object/from16 v12, p0

    move/from16 v8, p7

    if-eqz v0, :cond_25

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_23

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, p1, 0x10

    move-object/from16 v15, p5

    if-eqz v0, :cond_1b

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    const v0, 0x5b6db

    and-int/2addr v1, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_5
    if-eqz v5, :cond_6

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v4, :cond_7

    sget-object v7, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;->e:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    :cond_8
    if-eqz v2, :cond_9

    sget-object v9, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5;->e:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5;

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    const v4, 0x44faf204

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-direct {v2, v12, v10}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Alignment;)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x1

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_d

    :cond_c
    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v3

    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_14
    iput-object v10, v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->b:Landroidx/compose/ui/Alignment;

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-ne v1, v3, :cond_19

    :cond_16
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_18
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_28

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance p2, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;

    move-object/from16 v14, p2

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;-><init>(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function4;)V

    const v0, 0x34c9ce26

    invoke-static {v13, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_19
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_1c
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_1d
    const v0, 0xe000

    and-int/2addr v0, v8

    if-nez v0, :cond_3

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x2000

    goto :goto_a

    :cond_1f
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_b

    :cond_21
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_c

    :cond_23
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_d

    :cond_25
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_27

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x4

    :goto_e
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_26
    const/4 v1, 0x2

    goto :goto_e

    :cond_27
    move v1, v8

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v3

    const v0, 0x1e7b2b64

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_2a

    :cond_29
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/ContentTransform;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Landroidx/compose/animation/ContentTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x59699de

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x44faf204

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2c

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, Landroidx/compose/animation/ContentTransform;->d:Landroidx/compose/animation/SizeTransform;

    invoke-static {v0, v13}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_2d
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_37

    iget-object v3, v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a:Landroidx/compose/animation/core/Transition;

    sget-object v1, Landroidx/compose/animation/core/VectorConvertersKt;->h:Landroidx/compose/animation/core/TwoWayConverter;

    const/4 v0, 0x2

    invoke-static {v3, v1, v14, v13, v0}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v3

    const v0, 0x44faf204

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2f

    :cond_2e
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/SizeTransform;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Landroidx/compose/animation/SizeTransform;->a()Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x1

    :goto_10
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v0, :cond_35

    :goto_11
    new-instance v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier;

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifier;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/ui/Modifier;

    :goto_12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v11, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, -0x1d58f75c

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_30

    new-instance v4, Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    invoke-direct {v4, v2}, Landroidx/compose/animation/AnimatedContentMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4ee9b9da

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v13, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_3a

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_34

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_31

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v13}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1a50da90

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_39

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x67af8eb0

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->G(ILjava/lang/Object;)V

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-nez v2, :cond_33

    :goto_15
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_34
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_13

    :cond_35
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto/16 :goto_11

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_37
    const/4 v0, 0x0

    iput-object v14, v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->e:Landroidx/compose/runtime/State;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto/16 :goto_12

    :cond_38
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_39
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_16

    :cond_3a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v14

    :cond_3b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v13, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;

    move-object/from16 v19, v15

    move/from16 p0, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v7

    move-object v15, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v21}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    iput-object v13, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "TS;>;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/animation/AnimatedContentScope;",
            "-TS;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    const v0, 0x7f1ebc6d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v18, p9

    and-int/lit8 v0, v18, 0x1

    move-object/from16 v8, p0

    move/from16 v4, p8

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v16, v18, 0x2

    if-eqz v16, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v18, 0x4

    if-eqz v15, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v18, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v18, 0x10

    const v1, 0xe000

    if-eqz v13, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v18, 0x20

    const/high16 v1, 0x70000

    if-eqz v12, :cond_10

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v1, v18, 0x40

    move-object/from16 v10, p6

    if-eqz v1, :cond_e

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const v1, 0x2db6db

    and-int v11, v0, v1

    const v1, 0x92492

    if-ne v11, v1, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_6
    if-eqz v16, :cond_7

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v15, :cond_8

    sget-object v7, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1;->e:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1;

    :cond_8
    if-eqz v14, :cond_9

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    :cond_9
    if-eqz v13, :cond_a

    const-string v5, "AnimatedContent"

    :cond_a
    if-eqz v12, :cond_b

    sget-object v2, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2;->e:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2;

    :cond_b
    and-int/lit8 v11, v0, 0x8

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v11, v1

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v11, v1

    const/4 v1, 0x0

    invoke-static {v8, v5, v9, v11, v1}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object p0

    and-int/lit8 p7, v0, 0x70

    and-int/lit16 v1, v0, 0x380

    or-int p7, p7, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int p7, p7, v1

    shr-int/lit8 v1, v0, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int p7, p7, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int p7, p7, v1

    const/16 p8, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    invoke-static/range {p0 .. p8}, Landroidx/compose/animation/AnimatedContentKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;

    move/from16 v17, v4

    move-object/from16 v16, v10

    move-object v15, v2

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v3

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_e
    const/high16 v1, 0x380000

    and-int/2addr v1, v4

    if-nez v1, :cond_5

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x100000

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_f
    const/high16 v1, 0x80000

    goto :goto_8

    :cond_10
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_11
    const/high16 v1, 0x10000

    goto :goto_9

    :cond_12
    and-int/2addr v1, v4

    if-nez v1, :cond_3

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x4000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x2000

    goto :goto_a

    :cond_14
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x800

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x400

    goto :goto_b

    :cond_16
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x80

    goto :goto_c

    :cond_18
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_d

    :cond_1a
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_1c

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_e

    :cond_1c
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;)Landroidx/compose/animation/SizeTransform;
    .locals 2

    new-instance v1, Landroidx/compose/animation/SizeTransformImpl;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Landroidx/compose/animation/SizeTransformImpl;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-object v1
.end method
