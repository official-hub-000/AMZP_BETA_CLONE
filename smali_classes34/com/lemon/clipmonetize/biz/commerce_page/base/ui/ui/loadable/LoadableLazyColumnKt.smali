.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;ZZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
            "III)V"
        }
    .end annotation

    move-object/from16 v24, p0

    move-object/from16 v20, p10

    move/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v23, p7

    move/from16 v17, p13

    move-object/from16 v22, p8

    move/from16 v21, p9

    move-object/from16 v19, p11

    move-object/from16 v18, p12

    const-string v3, ""

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p14, p14

    move-object/from16 v0, p14

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1ce2d72f

    move-object/from16 v3, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p18

    and-int/lit8 v32, v5, 0x1

    move/from16 v6, p16

    if-eqz v32, :cond_4c

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    const/16 v31, 0x20

    if-eqz v0, :cond_4a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    const/16 v14, 0x80

    move/from16 v8, p2

    if-eqz v0, :cond_48

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v30, 0x800

    move/from16 p1, p3

    if-eqz v0, :cond_46

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const/16 v15, 0x2000

    const v29, 0xe000

    move/from16 p0, p4

    if-eqz v0, :cond_44

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v28, v5, 0x20

    const/high16 v27, 0x70000

    if-eqz v28, :cond_42

    const/high16 v0, 0x30000

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit8 v26, v5, 0x40

    if-eqz v26, :cond_40

    const/high16 v0, 0x180000

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v5, 0x80

    move/from16 v16, v0

    const/high16 v25, 0x1c00000

    if-eqz v16, :cond_3e

    const/high16 v0, 0xc00000

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_3c

    const/high16 v0, 0x6000000

    or-int/2addr v3, v0

    :cond_7
    :goto_8
    and-int/lit16 v12, v5, 0x200

    if-eqz v12, :cond_3a

    const/high16 v0, 0x30000000

    or-int/2addr v3, v0

    :cond_8
    :goto_9
    move/from16 v10, p17

    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_39

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_38

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x4

    :goto_a
    or-int v9, v10, v0

    :goto_b
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_36

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_b

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v14, 0x100

    :cond_a
    or-int/2addr v9, v14

    :cond_b
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_34

    or-int/lit16 v9, v9, 0xc00

    :cond_c
    :goto_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_32

    or-int/lit16 v9, v9, 0x6000

    :cond_d
    :goto_e
    const v15, 0x5b6db6db

    and-int/2addr v15, v3

    const v0, 0x12492492

    move v0, v0

    if-ne v15, v0, :cond_e

    const v15, 0xb6db

    and-int/2addr v15, v9

    const/16 v0, 0x2492

    move v0, v0

    if-ne v15, v0, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_f
    if-eqz v32, :cond_10

    sget-object v24, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz v28, :cond_11

    const/4 v2, 0x1

    :cond_11
    if-eqz v26, :cond_12

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnKt$LoadableLazyColumn$1;

    invoke-direct {v1, v8, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnKt$LoadableLazyColumn$1;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;)V

    const v0, 0x77d6773c

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    :cond_12
    if-eqz v16, :cond_13

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/ComposableSingletons$LoadableLazyColumnKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/ComposableSingletons$LoadableLazyColumnKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/ComposableSingletons$LoadableLazyColumnKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_13
    if-eqz v11, :cond_14

    const/4 v0, 0x0

    int-to-float v11, v0

    new-instance v22, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v11, v11, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_14
    if-eqz v12, :cond_15

    const/16 v21, 0x0

    :cond_15
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_16

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v21, :cond_2e

    sget-object v20, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    :goto_f
    and-int/lit8 v9, v9, -0xf

    :cond_16
    if-eqz v13, :cond_17

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    :cond_17
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v18

    and-int/lit16 v9, v9, -0x381

    :cond_18
    if-eqz v14, :cond_19

    const/16 v17, 0x1

    :cond_19
    :goto_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v26, v0

    const v0, -0x3dd7af1f

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v2, :cond_2d

    if-eqz v8, :cond_2b

    iget v11, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    :goto_11
    const/16 v14, 0x12c

    :goto_12
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x6

    invoke-static {v14, v12, v13, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object v14, v4

    move v11, v11

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v13, v0, Landroidx/compose/ui/unit/Dp;->a:F

    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v12, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-object/from16 v0, v24

    invoke-static {v0, v12}, Landroidx/compose/material/pullrefresh/PullRefreshKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/material/pullrefresh/PullRefreshState;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_4f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v14, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v11, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v12, v11, v13, v0}, Landroidx/compose/foundation/layout/OffsetKt;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object p2

    iget-object v13, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    const v0, 0x67c0b890

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int v11, v9, v29

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_29

    const/4 v15, 0x1

    :goto_15
    and-int v11, v3, v25

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_28

    const/4 v0, 0x1

    :goto_16
    or-int/2addr v15, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_1d

    :cond_1c
    new-instance v12, LX/42g;

    move-object/from16 v11, p14

    move-object/from16 v0, v23

    invoke-direct {v12, v11, v0}, LX/42g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v11, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    shl-int/lit8 v11, v9, 0xc

    and-int v9, v11, v29

    or-int/2addr v0, v9

    and-int v9, v11, v27

    or-int/2addr v0, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v11

    or-int/2addr v0, v9

    and-int v11, v11, v25

    or-int/2addr v0, v11

    const/4 v11, 0x0

    move-object/from16 p3, v13

    move-object/from16 p4, v22

    move/from16 p5, v21

    move-object/from16 p6, v20

    move-object/from16 p7, v19

    move-object/from16 p8, v18

    move/from16 p9, v17

    move-object/from16 p10, v12

    move-object/from16 p11, v4

    move/from16 p12, v0

    move/from16 p13, v11

    invoke-static/range {p2 .. p13}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v0, 0x67c0d311

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v1, :cond_1e

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3dd6b95a

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v13, :cond_1f

    new-instance v3, LX/43d;

    move-object/from16 v0, v26

    invoke-direct {v3, v0}, LX/43d;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3dd6ab69

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_20

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/lazy/LazyListState;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3dd69a31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_21

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v15, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/lazy/LazyListState;->c()Z

    move-result v14

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v13

    :goto_18
    if-nez v14, :cond_24

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v13, v0, :cond_22

    const/4 v15, 0x1

    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->b()I

    move-result v11

    sub-int/2addr v11, v13

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    if-nez v8, :cond_23

    if-nez p1, :cond_23

    if-eqz p0, :cond_23

    if-eqz v15, :cond_23

    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    iget v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;->a:I

    if-gt v11, v0, :cond_23

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, LX/42h;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v29, p1

    move/from16 v30, p0

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v19

    move-object/from16 p5, v18

    move/from16 p6, v17

    move-object/from16 p7, p14

    move/from16 p8, v6

    move/from16 p9, v10

    move/from16 p10, v5

    invoke-direct/range {v25 .. v43}, LX/42h;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;ZZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void

    :cond_26
    const/4 v13, 0x0

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_2a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_14

    :cond_2b
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/PullRefreshState;->b()F

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v0

    div-float/2addr v11, v0

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    mul-float/2addr v11, v0

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_2c

    goto/16 :goto_11

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_2d
    const/4 v2, 0x0

    const/4 v11, 0x0

    int-to-float v13, v2

    goto/16 :goto_13

    :cond_2e
    sget-object v20, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_30

    and-int/lit8 v9, v9, -0xf

    :cond_30
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_19

    and-int/lit16 v9, v9, -0x381

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_19

    :cond_32
    and-int v0, v10, v29

    if-nez v0, :cond_d

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v15, 0x4000

    :cond_33
    or-int/2addr v9, v15

    goto/16 :goto_e

    :cond_34
    const/4 v14, 0x0

    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_c

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1a
    or-int v9, v9, v30

    goto/16 :goto_d

    :cond_35
    const/16 v30, 0x400

    goto :goto_1a

    :cond_36
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_1b
    or-int v9, v9, v31

    goto/16 :goto_c

    :cond_37
    const/16 v31, 0x10

    goto :goto_1b

    :cond_38
    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_39
    move v9, v10

    goto/16 :goto_b

    :cond_3a
    const/high16 v0, 0x70000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x20000000

    :goto_1c
    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_3b
    const/high16 v0, 0x10000000

    goto :goto_1c

    :cond_3c
    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x4000000

    :goto_1d
    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_3d
    const/high16 v0, 0x2000000

    goto :goto_1d

    :cond_3e
    and-int v0, v6, v25

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x800000

    :goto_1e
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_3f
    const/high16 v0, 0x400000

    goto :goto_1e

    :cond_40
    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x100000

    :goto_1f
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_41
    const/high16 v0, 0x80000

    goto :goto_1f

    :cond_42
    and-int v0, v6, v27

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x20000

    :goto_20
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_43
    const/high16 v0, 0x10000

    goto :goto_20

    :cond_44
    and-int v0, v6, v29

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x4000

    :goto_21
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x2000

    goto :goto_21

    :cond_46
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x800

    :goto_22
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x400

    goto :goto_22

    :cond_48
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x100

    :goto_23
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_49
    const/16 v0, 0x80

    goto :goto_23

    :cond_4a
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x20

    :goto_24
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4b
    const/16 v0, 0x10

    goto :goto_24

    :cond_4c
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_4e

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v3, 0x4

    :goto_25
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_4d
    const/4 v3, 0x2

    goto :goto_25

    :cond_4e
    move v3, v6

    goto/16 :goto_0

    :cond_4f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 15

    const v0, -0x13c32a9a

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    move/from16 v3, p1

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0x2bb5b5d7

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    invoke-static {v0, v8, p0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {p0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v6

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, p0, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    move v9, v8

    move-wide v13, v11

    invoke-static/range {v7 .. v16}, Landroidx/compose/material/ProgressIndicatorKt;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/43p;

    invoke-direct {v0, v3}, LX/43p;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_1

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
