.class public final Landroidx/compose/material/MenuKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    int-to-float v2, v0

    sput v2, Landroidx/compose/material/MenuKt;->a:F

    const/16 v0, 0x30

    int-to-float v1, v0

    sput v1, Landroidx/compose/material/MenuKt;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/MenuKt;->c:F

    sput v2, Landroidx/compose/material/MenuKt;->d:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/MenuKt;->e:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/MenuKt;->f:F

    sput v1, Landroidx/compose/material/MenuKt;->g:F

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17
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

    const v0, 0x19ef3fd5

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v3, p7, 0x1

    move-object/from16 v11, p0

    move/from16 v1, p6

    if-eqz v3, :cond_16

    or-int/lit8 v7, v1, 0x6

    :goto_0
    and-int/lit8 v4, p7, 0x2

    move-object/from16 v3, p1

    if-eqz v4, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    move-object/from16 v6, p2

    if-eqz v4, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    move-object/from16 v5, p4

    if-eqz v4, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const v4, 0xb6db

    and-int/2addr v7, v4

    const/16 v4, 0x2492

    if-ne v7, v4, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_4
    if-eqz v8, :cond_5

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    const-string v4, "DropDownMenu"

    invoke-static {v11, v4, v0}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition;

    move-result-object v13

    sget-object v8, Landroidx/compose/material/MenuKt$DropdownMenuContent$scale$2;->e:Landroidx/compose/material/MenuKt$DropdownMenuContent$scale$2;

    const v4, -0x4fcbfb15

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v4, -0x880d1ef

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v7, 0x628098f1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v4, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v7, v0, v4}, Landroidx/compose/material/MenuKt$DropdownMenuContent$scale$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v8, 0x0

    move-object/from16 v16, v4

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v10

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material/MenuKt$DropdownMenuContent$alpha$2;->e:Landroidx/compose/material/MenuKt$DropdownMenuContent$alpha$2;

    const v4, -0x4fcbfb15

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v4, -0x880d1ef

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v7, 0x17212f05

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v4, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v4, :cond_a

    :goto_7
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v7, v0, v4}, Landroidx/compose/material/MenuKt$DropdownMenuContent$alpha$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v16, v4

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v4, -0x65b7c701

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_7

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, Landroidx/compose/material/MenuKt$DropdownMenuContent$1$1;

    invoke-direct {v7, v3, v10, v12}, Landroidx/compose/material/MenuKt$DropdownMenuContent$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget p2, Landroidx/compose/material/MenuKt;->a:F

    new-instance v7, Landroidx/compose/material/MenuKt$DropdownMenuContent$2;

    invoke-direct {v7, v2, v6, v5}, Landroidx/compose/material/MenuKt$DropdownMenuContent$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;)V

    const v4, 0x356116d2

    invoke-static {v0, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    const v4, 0x74a1b8b8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v4

    iget-object v13, v4, Landroidx/compose/material/Shapes;->b:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v14

    invoke-static {v14, v15, v0}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 p1, 0x0

    const/high16 p5, 0x1b0000

    const/4 v4, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v4

    invoke-static/range {v12 .. v23}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, Landroidx/compose/material/MenuKt$DropdownMenuContent$3;

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move/from16 p6, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material/MenuKt$DropdownMenuContent$3;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_c
    const v4, 0x3f4ccccd    # 0.8f

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_e
    const v4, 0xe000

    and-int/2addr v4, v1

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x4000

    :goto_9
    or-int/2addr v7, v4

    goto/16 :goto_4

    :cond_f
    const/16 v4, 0x2000

    goto :goto_9

    :cond_10
    and-int/lit16 v4, v1, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x800

    :goto_a
    or-int/2addr v7, v4

    goto/16 :goto_3

    :cond_11
    const/16 v4, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v4, v1, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x100

    :goto_b
    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_13
    const/16 v4, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v4, v1, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_15
    const/16 v4, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v3, v1, 0xe

    if-nez v3, :cond_18

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v7, 0x4

    :goto_d
    or-int/2addr v7, v1

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x2

    goto :goto_d

    :cond_18
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17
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

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move/from16 v11, p2

    move-object/from16 v10, p1

    const v0, 0x5319143

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v16, p8

    and-int/lit8 v1, v16, 0x1

    move/from16 v15, p7

    move-object/from16 v9, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v15, 0x6

    :goto_0
    and-int/lit8 v6, v16, 0x2

    if-eqz v6, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v16, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v16, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v16, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v16, 0x20

    move-object/from16 v14, p5

    if-eqz v1, :cond_10

    const/high16 v1, 0x30000

    :goto_5
    or-int/2addr v2, v1

    :cond_4
    const v1, 0x5b6db

    and-int/2addr v2, v1

    const v1, 0x12492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_5
    if-eqz v6, :cond_6

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v2, 0x1

    if-eqz v5, :cond_7

    const/4 v11, 0x1

    :cond_7
    if-eqz v4, :cond_8

    sget-object v1, Landroidx/compose/material/MenuDefaults;->a:Landroidx/compose/material/MenuDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/material/MenuDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_8
    const/4 v1, 0x0

    if-eqz v3, :cond_a

    const v3, -0x1d58f75c

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v3, :cond_9

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_a
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    move v2, v2

    move-object v6, v0

    move v8, v7

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object p2

    const/16 p4, 0x0

    const/16 p6, 0x18

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move/from16 p3, v11

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v4, Landroidx/compose/material/MenuKt;->e:F

    sget v6, Landroidx/compose/material/MenuKt;->f:F

    sget v5, Landroidx/compose/material/MenuKt;->g:F

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v3, 0x2952b718

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v3, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v3

    iget-object v5, v3, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    new-instance v4, Landroidx/compose/material/MenuKt$DropdownMenuItemContent$2$1;

    invoke-direct {v4, v11, v14, v6}, Landroidx/compose/material/MenuKt$DropdownMenuItemContent$2$1;-><init>(ZLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScopeInstance;)V

    const v3, 0x46f56d98

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v5, v4, v0, v3}, Landroidx/compose/material/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, Landroidx/compose/material/MenuKt$DropdownMenuItemContent$3;

    invoke-direct/range {v8 .. v16}, Landroidx/compose/material/MenuKt$DropdownMenuItemContent$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    const/high16 v1, 0x70000

    and-int/2addr v1, v15

    if-nez v1, :cond_4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    goto/16 :goto_5

    :cond_11
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_12
    const v1, 0xe000

    and-int/2addr v1, v15

    if-nez v1, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x4000

    :goto_8
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x2000

    goto :goto_8

    :cond_14
    and-int/lit16 v1, v15, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x800

    :goto_9
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x400

    goto :goto_9

    :cond_16
    and-int/lit16 v1, v15, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x80

    goto :goto_a

    :cond_18
    and-int/lit8 v1, v15, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_b

    :cond_1a
    and-int/lit8 v1, v15, 0xe

    if-nez v1, :cond_1c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v2, 0x4

    :goto_c
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x2

    goto :goto_c

    :cond_1c
    move v2, v15

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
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
