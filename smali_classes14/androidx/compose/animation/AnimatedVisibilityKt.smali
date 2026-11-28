.class public final Landroidx/compose/animation/AnimatedVisibilityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/OnLookaheadMeasured;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/Transition<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/animation/EnterExitState;",
            "-",
            "Landroidx/compose/animation/EnterExitState;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/animation/OnLookaheadMeasured;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    move-object/from16 v10, p6

    const v0, -0x352a56be    # -7001249.0f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v7, p0

    move/from16 v4, p9

    if-eqz v0, :cond_48

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v5, 0x2

    move-object/from16 v8, p1

    if-eqz v1, :cond_46

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x4

    move-object/from16 p10, p2

    if-eqz v1, :cond_44

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v5, 0x8

    move-object/from16 p9, p3

    if-eqz v1, :cond_42

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v5, 0x10

    move-object/from16 p8, p4

    if-eqz v1, :cond_40

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v5, 0x20

    move-object/from16 v15, p5

    if-eqz v1, :cond_3e

    const/high16 v1, 0x30000

    :goto_5
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_3c

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v1, v5, 0x80

    move-object/from16 p7, p7

    if-eqz v1, :cond_3a

    const/high16 v1, 0xc00000

    :goto_7
    or-int/2addr v0, v1

    :cond_6
    const v2, 0x16db6db

    and-int/2addr v2, v0

    const v1, 0x492492

    if-ne v2, v1, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_39

    :cond_7
    if-eqz v6, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->f()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_9
    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v12, v1, 0x30

    const v1, 0x48730564

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v11, v12, 0xe

    const v1, 0x44faf204

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v2

    :cond_c
    const v1, -0x1bd001fd

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7, v8, v2, v3}, Landroidx/compose/animation/AnimatedVisibilityKt;->g(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v2

    const v1, -0x1bd001fd

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7, v8, v2, v3}, Landroidx/compose/animation/AnimatedVisibilityKt;->g(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v11

    invoke-static {v7, v9, v2, v3, v1}, Landroidx/compose/animation/core/TransitionKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition;

    move-result-object v2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v1, -0x12967c4b

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_d

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v1, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v11, v1}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v6, v3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    if-ne v1, v6, :cond_f

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    :cond_f
    const v1, 0x44faf204

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_10

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v6, :cond_11

    :cond_10
    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    invoke-direct {v1, v2}, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;-><init>(Landroidx/compose/animation/core/Transition;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    nop

    const v6, 0x367a8aa2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, 0x149cfa6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, 0x44faf204

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v6, :cond_13

    :cond_12
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_38

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v6, :cond_38

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->f()Z

    move-result v6

    if-eqz v6, :cond_37

    move-object/from16 v6, p9

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_14
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/EnterTransition;

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v6, -0x514aece4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, 0x44faf204

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_15

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v6, :cond_16

    :cond_15
    invoke-static/range {p8 .. p8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_36

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v6, :cond_36

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->f()Z

    move-result v6

    if-eqz v6, :cond_35

    move-object/from16 v6, p8

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_17
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/ExitTransition;

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v14}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    if-nez v6, :cond_18

    invoke-virtual {v13}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    if-eqz v6, :cond_34

    :cond_18
    const/4 v9, 0x1

    :goto_a
    invoke-virtual {v14}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-nez v6, :cond_19

    invoke-virtual {v13}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v6, :cond_33

    :cond_19
    const/4 v12, 0x1

    :goto_b
    const v6, 0x62c78261

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, -0x1d58f75c

    if-eqz v9, :cond_32

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->g:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_1a

    const-string v9, "Built-in slide"

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object p3

    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v6, 0x62c7830b

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v12, :cond_31

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->h:Landroidx/compose/animation/core/TwoWayConverter;

    const v6, -0x1d58f75c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_1b

    const-string v9, "Built-in shrink/expand"

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object p1

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v6, 0x62c783b3

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v12, :cond_30

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->g:Landroidx/compose/animation/core/TwoWayConverter;

    const v6, -0x1d58f75c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_1c

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object p2

    :goto_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v14}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v6, :cond_2d

    iget-boolean v6, v6, Landroidx/compose/animation/ChangeSize;->d:Z

    if-nez v6, :cond_2d

    :goto_f
    const/16 v16, 0x1

    :goto_10
    const v6, 0x264802d5

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    if-nez v6, :cond_1d

    invoke-virtual {v13}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    if-eqz v6, :cond_2c

    :cond_1d
    const/4 v9, 0x1

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-nez v6, :cond_1e

    invoke-virtual {v13}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-eqz v6, :cond_2b

    :cond_1e
    const/4 v12, 0x1

    :goto_12
    const v6, -0x45096c07

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v9, :cond_2a

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v6, -0x1d58f75c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_1f

    const-string v9, "Built-in alpha"

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v18

    :goto_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v6, -0x45096b42

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v12, :cond_29

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v6, -0x1d58f75c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_20

    const-string v9, "Built-in scale"

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v19

    :goto_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    if-eqz v12, :cond_28

    sget-object v11, Landroidx/compose/animation/EnterExitTransitionKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const-string v9, "TransformOriginInterruptionHandling"

    invoke-static {v2, v11, v9, v3, v6}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v23

    :goto_15
    new-instance p6, LX/02I;

    move-object/from16 v17, p6

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v23}, LX/02I;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v17, 0x0

    const/16 v24, 0x0

    xor-int/lit8 v25, v16, 0x1

    const p0, 0x1efff

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v26, v6

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v12

    new-instance v11, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v26, v11

    move-object/from16 p0, v2

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    invoke-direct/range {v26 .. v33}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;LX/02I;)V

    invoke-interface {v12, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    if-eqz v10, :cond_21

    new-instance v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$2;

    invoke-direct {v2, v10}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$2;-><init>(Landroidx/compose/animation/OnLookaheadMeasured;)V

    invoke-static {v9, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    :cond_21
    invoke-interface {v11, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v2, p10

    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v2, -0x1d58f75c

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v2, :cond_22

    new-instance v12, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    invoke-direct {v12, v1}, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedVisibilityScopeImpl;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0x4ee9b9da

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v2, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_4b

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_27

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v9, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_23

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v9, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p7

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_25
    :goto_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, p10

    move-object/from16 v20, p9

    move-object/from16 v21, p8

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, p7

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/OnLookaheadMeasured;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_16

    :cond_28
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_29
    const/4 v6, 0x0

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_2a
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v13}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v6, :cond_2e

    iget-boolean v6, v6, Landroidx/compose/animation/ChangeSize;->d:Z

    if-nez v6, :cond_2e

    goto/16 :goto_f

    :cond_2e
    if-nez v12, :cond_2f

    goto/16 :goto_f

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_30
    const/16 p2, 0x0

    goto/16 :goto_e

    :cond_31
    const/16 p1, 0x0

    goto/16 :goto_d

    :cond_32
    const/16 p3, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_35
    sget-object v6, Landroidx/compose/animation/ExitTransition;->a:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/animation/ExitTransition;->b:Landroidx/compose/animation/ExitTransition;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    if-eq v9, v6, :cond_17

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/ExitTransition;

    move-object/from16 v6, p8

    invoke-virtual {v9, v6}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_37
    sget-object v6, Landroidx/compose/animation/EnterTransition;->a:Landroidx/compose/animation/EnterTransition$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/animation/EnterTransition;->b:Landroidx/compose/animation/EnterTransition;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_38
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v6, :cond_14

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/EnterTransition;

    move-object/from16 v6, p9

    invoke-virtual {v9, v6}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_39
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_17

    :cond_3a
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v4

    if-nez v1, :cond_6

    move-object/from16 v1, p7

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/high16 v1, 0x800000

    goto/16 :goto_7

    :cond_3b
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_3c
    const/high16 v1, 0x380000

    and-int/2addr v1, v4

    if-nez v1, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/high16 v1, 0x100000

    :goto_18
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_3d
    const/high16 v1, 0x80000

    goto :goto_18

    :cond_3e
    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/high16 v1, 0x20000

    goto/16 :goto_5

    :cond_3f
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_40
    const v1, 0xe000

    and-int/2addr v1, v4

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x4000

    :goto_19
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_41
    const/16 v1, 0x2000

    goto :goto_19

    :cond_42
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x800

    :goto_1a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_43
    const/16 v1, 0x400

    goto :goto_1a

    :cond_44
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x100

    :goto_1b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_45
    const/16 v1, 0x80

    goto :goto_1b

    :cond_46
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x20

    :goto_1c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_47
    const/16 v1, 0x10

    goto :goto_1c

    :cond_48
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_4a

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x4

    :goto_1d
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_49
    const/4 v0, 0x2

    goto :goto_1d

    :cond_4a
    move v0, v4

    goto/16 :goto_0

    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v24
.end method

.method public static final b(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    move-object/from16 v1, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v15, p1

    const v0, -0xd4928fa

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v21, p8

    and-int/lit8 v0, v21, 0x1

    move-object/from16 v14, p0

    move/from16 v3, p7

    if-eqz v0, :cond_16

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v9, v21, 0x2

    if-eqz v9, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v21, 0x4

    if-eqz v13, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v21, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v21, 0x10

    const v10, 0xe000

    if-eqz v11, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v21, 0x20

    const/high16 v0, 0x70000

    move-object/from16 v7, p5

    if-eqz v8, :cond_c

    const/high16 v0, 0x30000

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    const v8, 0x5b6db

    and-int/2addr v8, v6

    const v0, 0x12492

    if-ne v8, v0, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    if-eqz v9, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v9, 0x3

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->c()Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {v8, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->k()Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    :cond_8
    if-eqz v11, :cond_9

    const-string v1, "AnimatedVisibility"

    :cond_9
    invoke-static {v14, v1, v5}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition;

    move-result-object p0

    sget-object p1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$7;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$7;

    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 v8, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v8, v0

    and-int/2addr v9, v10

    or-int/2addr v9, v8

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v13, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;

    move/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v13, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_c
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_e
    and-int v0, v3, v10

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_18

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x4

    :goto_c
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x2

    goto :goto_c

    :cond_18
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    const v0, 0x694ab2be

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v19, p9

    and-int/lit8 v0, v19, 0x1

    move/from16 v6, p1

    move/from16 v3, p8

    if-eqz v0, :cond_16

    or-int/lit8 v8, v3, 0x30

    :goto_0
    and-int/lit8 v11, v19, 0x2

    if-eqz v11, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v16, v19, 0x4

    if-eqz v16, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v15, v19, 0x8

    const v14, 0xe000

    if-eqz v15, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v13, v19, 0x10

    const/high16 v0, 0x70000

    if-eqz v13, :cond_e

    const/high16 v0, 0x30000

    or-int/2addr v8, v0

    :cond_3
    :goto_4
    and-int/lit8 v0, v19, 0x20

    move-object/from16 v9, p6

    if-eqz v0, :cond_c

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    const v10, 0x2db6d1

    and-int/2addr v10, v8

    const v0, 0x92490

    if-ne v10, v0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    if-eqz v11, :cond_6

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/16 v11, 0xf

    const/4 v12, 0x3

    const/4 v10, 0x0

    if-eqz v16, :cond_7

    const/4 v0, 0x0

    invoke-static {v10, v0, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    invoke-static {v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->d(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v10, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    invoke-static {v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->l(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    :cond_8
    if-eqz v13, :cond_9

    const-string v1, "AnimatedVisibility"

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    const/4 v0, 0x0

    invoke-static {v12, v1, v7, v10, v0}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v20

    sget-object v21, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 v10, v0, 0x30

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v10, v0

    and-int/2addr v8, v14

    or-int/2addr v8, v10

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int/2addr v8, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-static/range {v20 .. v27}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;

    move-object/from16 v11, p0

    move/from16 v18, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v14, v4

    move-object v15, v2

    move-object v13, v5

    move v12, v6

    invoke-direct/range {v10 .. v19}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;-><init>(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_c
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_7

    :cond_e
    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_10
    and-int v0, v3, v14

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_a

    :cond_14
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_18

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v8, 0x20

    :goto_c
    or-int/2addr v8, v3

    goto/16 :goto_0

    :cond_17
    const/16 v8, 0x10

    goto :goto_c

    :cond_18
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final d(Landroidx/compose/foundation/layout/RowScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    const v0, -0x67cad85a

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v19, p9

    and-int/lit8 v0, v19, 0x1

    move/from16 v6, p1

    move/from16 v3, p8

    if-eqz v0, :cond_16

    or-int/lit8 v8, v3, 0x30

    :goto_0
    and-int/lit8 v11, v19, 0x2

    if-eqz v11, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v16, v19, 0x4

    if-eqz v16, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v15, v19, 0x8

    const v14, 0xe000

    if-eqz v15, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v13, v19, 0x10

    const/high16 v0, 0x70000

    if-eqz v13, :cond_e

    const/high16 v0, 0x30000

    or-int/2addr v8, v0

    :cond_3
    :goto_4
    and-int/lit8 v0, v19, 0x20

    move-object/from16 v9, p6

    if-eqz v0, :cond_c

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    const v10, 0x2db6d1

    and-int/2addr v10, v8

    const v0, 0x92490

    if-ne v10, v0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    if-eqz v11, :cond_6

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/16 v11, 0xf

    const/4 v12, 0x3

    const/4 v10, 0x0

    if-eqz v16, :cond_7

    const/4 v0, 0x0

    invoke-static {v10, v0, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    invoke-static {v10, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->a(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v10, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    invoke-static {v10, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->i(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    :cond_8
    if-eqz v13, :cond_9

    const-string v1, "AnimatedVisibility"

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    const/4 v0, 0x0

    invoke-static {v12, v1, v7, v10, v0}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v20

    sget-object v21, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$3;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$3;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 v10, v0, 0x30

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v10, v0

    and-int/2addr v8, v14

    or-int/2addr v8, v10

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int/2addr v8, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-static/range {v20 .. v27}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;

    move-object/from16 v11, p0

    move/from16 v18, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v14, v4

    move-object v15, v2

    move-object v13, v5

    move v12, v6

    invoke-direct/range {v10 .. v19}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;-><init>(Landroidx/compose/foundation/layout/RowScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_c
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_7

    :cond_e
    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_10
    and-int v0, v3, v14

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_a

    :cond_14
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_18

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v8, 0x20

    :goto_c
    or-int/2addr v8, v3

    goto/16 :goto_0

    :cond_17
    const/16 v8, 0x10

    goto :goto_c

    :cond_18
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final e(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    move-object/from16 v1, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v15, p1

    const v0, 0x7c7f8c4e

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v21, p8

    and-int/lit8 v0, v21, 0x1

    move/from16 v3, p7

    move/from16 v14, p0

    if-eqz v0, :cond_16

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v9, v21, 0x2

    if-eqz v9, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v21, 0x4

    if-eqz v13, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v21, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v21, 0x10

    const v10, 0xe000

    if-eqz v11, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v21, 0x20

    const/high16 v0, 0x70000

    move-object/from16 v7, p5

    if-eqz v8, :cond_c

    const/high16 v0, 0x30000

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    const v8, 0x5b6db

    and-int/2addr v8, v6

    const v0, 0x12492

    if-ne v8, v0, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    if-eqz v9, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v9, 0x3

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->c()Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->k()Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    invoke-static {v8, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    :cond_8
    if-eqz v11, :cond_9

    const-string v1, "AnimatedVisibility"

    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    const/4 v0, 0x0

    invoke-static {v9, v1, v5, v8, v0}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object p0

    sget-object p1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1;

    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 v8, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v8, v0

    and-int/2addr v9, v10

    or-int/2addr v9, v8

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v13, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;

    move/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v13, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_c
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_e
    and-int v0, v3, v10

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_18

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x4

    :goto_c
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x2

    goto :goto_c

    :cond_18
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/Transition<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x19a0f3eb

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0xe

    move-object v6, p0

    if-nez v0, :cond_10

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x380

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0x1c00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    const p0, 0xe000

    and-int v0, v1, p0

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v3, v0

    :cond_4
    const v4, 0x5b6db

    and-int/2addr v4, v3

    const v0, 0x12492

    if-ne v4, v0, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const v0, -0x12968336

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;

    invoke-direct {v4, v7, v6}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/Transition;)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v11, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;

    const/4 v12, 0x0

    const/high16 v4, 0x30000

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v4, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v4, v0

    and-int/2addr p0, v3

    or-int/2addr p0, v4

    shl-int/lit8 v3, v3, 0x6

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int/2addr p0, v3

    const/16 p1, 0x40

    invoke-static/range {v6 .. v16}, Landroidx/compose/animation/AnimatedVisibilityKt;->a(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/OnLookaheadMeasured;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v2

    move-object v7, v9

    move-object v8, v10

    move-object v9, v13

    move v10, v1

    invoke-direct/range {v3 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;I)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_a
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_10
    move v3, v1

    goto/16 :goto_1
.end method

.method public static final g(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;
    .locals 2

    const v0, 0x158d233e

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x2b06557c

    invoke-interface {p3, v0, p0}, Landroidx/compose/runtime/Composer;->G(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->I()V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/animation/EnterExitState;->a:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_2
    const v0, -0x1d58f75c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_6
    sget-object v0, Landroidx/compose/animation/EnterExitState;->a:Landroidx/compose/animation/EnterExitState;

    goto :goto_0
.end method
