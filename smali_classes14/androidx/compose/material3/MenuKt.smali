.class public final Landroidx/compose/material3/MenuKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/MenuKt;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/MenuKt;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/MenuKt;->c:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/MenuKt;->d:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/MenuKt;->e:F

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/TransformOrigin;",
            ">;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/Modifier;",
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

    move-object/from16 v2, p3

    const v0, -0x4cd9381c

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v4, p7, 0x1

    move-object/from16 v3, p0

    move/from16 v1, p6

    if-eqz v4, :cond_17

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v4, p7, 0x2

    move-object/from16 v12, p1

    if-eqz v4, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    move-object/from16 v11, p2

    if-eqz v4, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    move-object/from16 v4, p4

    if-eqz v6, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v7, v5, 0x2493

    const/16 v6, 0x2492

    if-ne v7, v6, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_e

    :cond_4
    if-eqz v8, :cond_5

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    const-string v6, "DropDownMenu"

    invoke-static {v3, v6, v0}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition;

    move-result-object v14

    sget-object v9, Landroidx/compose/material3/MenuKt$DropdownMenuContent$scale$2;->e:Landroidx/compose/material3/MenuKt$DropdownMenuContent$scale$2;

    const v6, -0x4fcbfb15

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v18, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v6, -0x880d1ef

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x7cc09248    # 7.9991035E36f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v7, v0, v6}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$scale$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v17, v6

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v10

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->e:Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;

    const v6, -0x4fcbfb15

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v6, -0x880d1ef

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x5c32beb4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_b

    :goto_7
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v7, v0, v6}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v17, v6

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v6, 0x5397bd82

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    and-int/lit8 v6, v5, 0x70

    const/16 v5, 0x20

    if-ne v6, v5, :cond_a

    const/4 v5, 0x1

    :goto_8
    or-int/2addr v5, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Landroidx/compose/material3/MenuKt$DropdownMenuContent$1$1;

    invoke-direct {v6, v12, v10, v9}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v5, Landroidx/compose/material3/tokens/MenuTokens;->a:Landroidx/compose/material3/tokens/MenuTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material3/tokens/MenuTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    sget-object v5, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    sget-object v5, Landroidx/compose/material3/tokens/MenuTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget p0, Landroidx/compose/material3/tokens/MenuTokens;->c:F

    new-instance v6, Landroidx/compose/material3/MenuKt$DropdownMenuContent$2;

    invoke-direct {v6, v2, v11, v4}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x4b798bc1

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    const p5, 0xc36000

    const/16 p6, 0x48

    const-wide/16 v17, 0x0

    const/16 p2, 0x0

    move/from16 p1, p0

    move-object/from16 p4, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v0, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/MenuKt$DropdownMenuContent$3;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_d
    const v6, 0x3f4ccccd    # 0.8f

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_f
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x4000

    :goto_a
    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_10
    const/16 v6, 0x2000

    goto :goto_a

    :cond_11
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x800

    :goto_b
    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_12
    const/16 v4, 0x400

    goto :goto_b

    :cond_13
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x100

    :goto_c
    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_14
    const/16 v4, 0x80

    goto :goto_c

    :cond_15
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x20

    :goto_d
    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_16
    const/16 v4, 0x10

    goto :goto_d

    :cond_17
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1a

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_19

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    :goto_e
    if-eqz v4, :cond_18

    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_18
    const/4 v5, 0x2

    goto :goto_f

    :cond_19
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_e

    :cond_1a
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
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
            ">;Z",
            "Landroidx/compose/material3/MenuItemColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x5d43aee9

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_17

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v6, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move/from16 v5, p5

    if-nez v2, :cond_4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move-object/from16 v4, p6

    if-nez v2, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v11, v2

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v1

    move-object/from16 v2, p7

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v11, v3

    :cond_6
    const/high16 v10, 0x6000000

    and-int/2addr v10, v1

    move-object/from16 v3, p8

    if-nez v10, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x4000000

    :goto_9
    or-int/2addr v11, v10

    :cond_7
    const v10, 0x2492493

    and-int/2addr v11, v10

    const v10, 0x2492492

    if-ne v11, v10, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_8
    const/16 p0, 0x1

    const/16 p1, 0x0

    const-wide/16 p2, 0x0

    const/16 p5, 0x6

    move-object/from16 p4, v0

    move/from16 p6, p5

    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object p2

    const/16 p4, 0x0

    const/16 p6, 0x18

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move/from16 p3, v5

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p5

    sget p6, Landroidx/compose/material3/MenuKt;->d:F

    sget p8, Landroidx/compose/material3/MenuKt;->e:F

    sget-object v10, Landroidx/compose/material3/tokens/MenuTokens;->a:Landroidx/compose/material3/tokens/MenuTokens;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p7, Landroidx/compose/material3/tokens/MenuTokens;->e:F

    const/16 p9, 0x0

    const/16 p10, 0x8

    invoke-static/range {p5 .. p10}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v10, 0x2952b718

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v10, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-eqz v10, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v10, :cond_c

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v10, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v13, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p5, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v10, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v11

    sget-object v10, Landroidx/compose/material3/tokens/MenuTokens;->h:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v11, v10}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v13

    new-instance v11, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$1$1;

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v15

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/MenuItemColors;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/RowScopeInstance;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x3f7b66ec

    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const/16 v10, 0x30

    invoke-static {v13, v11, v0, v10}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$2;

    move/from16 p8, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object v14, v0

    move-object v15, v15

    invoke-direct/range {v14 .. v24}, Landroidx/compose/material3/MenuKt$DropdownMenuItemContent$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V

    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_e
    const/high16 v10, 0x2000000

    goto/16 :goto_9

    :cond_f
    const/high16 v3, 0x400000

    goto/16 :goto_8

    :cond_10
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_11
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_12
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_17
    move v11, v1

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p4
.end method

.method public static final c(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J
    .locals 5

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    iget v0, p0, Landroidx/compose/ui/unit/IntRect;->c:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-lt v2, v0, :cond_3

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    iget v0, p0, Landroidx/compose/ui/unit/IntRect;->d:I

    if-lt v4, v0, :cond_0

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/TransformOriginKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    iget v0, p0, Landroidx/compose/ui/unit/IntRect;->b:I

    if-gt v2, v0, :cond_1

    goto :goto_3

    :cond_1
    sub-int/2addr v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, p0, Landroidx/compose/ui/unit/IntRect;->d:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    sub-int/2addr v0, v2

    int-to-float v3, v0

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_3

    :cond_3
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    iget v0, p0, Landroidx/compose/ui/unit/IntRect;->a:I

    if-gt v1, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    sub-int/2addr v1, v2

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Landroidx/compose/ui/unit/IntRect;->c:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1
.end method
