.class public final Landroidx/compose/material3/FloatingActionButtonKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/animation/ExitTransition;

.field public static final f:Landroidx/compose/animation/EnterTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    const/16 v7, 0xc

    int-to-float v0, v7

    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->b:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->c:F

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->d:F

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->a:Landroidx/compose/material3/tokens/MotionTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/material3/tokens/MotionTokens;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v9, 0x64

    const/4 v8, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v8, v10, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v5

    sget-object v4, Landroidx/compose/material3/tokens/MotionTokens;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v3, 0x1f4

    invoke-static {v3, v8, v4, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v2, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->i(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/FloatingActionButtonKt;->e:Landroidx/compose/animation/ExitTransition;

    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    const/16 v0, 0xc8

    invoke-direct {v1, v0, v9, v10}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v1

    invoke-static {v3, v8, v4, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    invoke-static {v0, v2, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->a(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/FloatingActionButtonKt;->f:Landroidx/compose/animation/EnterTransition;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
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

    move-object/from16 v5, p8

    move-object/from16 v9, p7

    move-wide/from16 v0, p5

    move-wide/from16 v2, p3

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    const v4, -0x2b9d3889

    move-object/from16 v6, p10

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p12

    and-int/lit8 v4, v7, 0x1

    move-object/from16 p12, p0

    move/from16 v8, p11

    if-eqz v4, :cond_2f

    or-int/lit8 v11, v8, 0x6

    :goto_0
    and-int/lit8 v15, v7, 0x2

    if-eqz v15, :cond_2d

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, v7, 0x4

    if-nez v4, :cond_2c

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v11, v4

    :cond_1
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_2b

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v11, v4

    :cond_2
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, v7, 0x10

    if-nez v4, :cond_2a

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v11, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    if-nez v4, :cond_4

    and-int/lit8 v4, v7, 0x20

    if-nez v4, :cond_29

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v11, v4

    :cond_4
    and-int/lit8 v14, v7, 0x40

    const/high16 v4, 0x180000

    if-eqz v14, :cond_27

    or-int/2addr v11, v4

    :cond_5
    :goto_6
    and-int/lit16 v10, v7, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 p11, p9

    if-eqz v10, :cond_25

    or-int/2addr v11, v4

    :cond_6
    :goto_7
    const v10, 0x492493

    and-int/2addr v10, v11

    const v4, 0x492492

    if-ne v10, v4, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_24

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v8, 0x1

    const/4 v10, 0x0

    const v13, -0x70001

    const v12, -0xe001

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_8
    if-eqz v15, :cond_9

    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x32c7e4d

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v18

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v11, v11, -0x381

    :cond_a
    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_b

    sget-object v2, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x1c01

    :cond_b
    and-int/lit8 v4, v7, 0x10

    if-eqz v4, :cond_c

    invoke-static {v2, v3, v6}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/2addr v11, v12

    :cond_c
    and-int/lit8 v4, v7, 0x20

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/FloatingActionButtonElevation;

    move-result-object v9

    and-int/2addr v11, v13

    :cond_d
    if-eqz v14, :cond_f

    const v4, 0x7cdecb46

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v12, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$2;->e:Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$2;

    move-object/from16 v4, v19

    invoke-static {v4, v10, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    iget v4, v9, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    move/from16 v20, v4

    shr-int/lit8 v4, v11, 0x12

    and-int/lit8 v10, v4, 0xe

    shr-int/lit8 v4, v11, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v10, v4

    const v4, -0x1952168d

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v17, v10, 0xe

    and-int/lit8 v4, v10, 0x70

    or-int v17, v17, v4

    const v4, -0x6dfa1552

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v4, 0x6e39b14a

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v4, v17, 0xe

    xor-int/lit8 v13, v4, 0x6

    const/16 v16, 0x1

    const/4 v10, 0x4

    if-le v13, v10, :cond_10

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    and-int/lit8 v4, v17, 0x6

    if-ne v4, v10, :cond_1f

    :cond_11
    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_12

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v4, :cond_13

    :cond_12
    new-instance v12, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    iget v15, v9, Landroidx/compose/material3/FloatingActionButtonElevation;->a:F

    iget v14, v9, Landroidx/compose/material3/FloatingActionButtonElevation;->b:F

    iget v10, v9, Landroidx/compose/material3/FloatingActionButtonElevation;->d:F

    iget v4, v9, Landroidx/compose/material3/FloatingActionButtonElevation;->c:F

    invoke-direct {v12, v15, v14, v10, v4}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;-><init>(FFFF)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, 0x6e39b2a6

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v4, v17, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v10, 0x20

    if-le v4, v10, :cond_14

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    and-int/lit8 v4, v17, 0x30

    if-ne v4, v10, :cond_1e

    :cond_15
    const/4 v4, 0x1

    :goto_a
    or-int/2addr v15, v4

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    const/4 v4, 0x0

    if-nez v15, :cond_16

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v10, :cond_17

    :cond_16
    new-instance v14, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;

    invoke-direct {v14, v12, v9, v4}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Landroidx/compose/material3/FloatingActionButtonElevation;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v14, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v10, 0x6e39b3e6

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v14, 0x4

    if-le v13, v14, :cond_18

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    and-int/lit8 v10, v17, 0x6

    if-ne v10, v14, :cond_1d

    :cond_19
    :goto_b
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    or-int v10, v10, v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_1a

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v10, :cond_1b

    :cond_1a
    new-instance v14, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;

    invoke-direct {v14, v5, v12, v4}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v14, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v10, v12, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->e:Landroidx/compose/animation/core/Animatable;

    iget-object v10, v10, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v10}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Dp;

    iget v13, v10, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v12, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;

    move-object/from16 v10, p11

    invoke-direct {v12, v0, v1, v10}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v10, 0x4a770e02    # 4047744.5f

    invoke-static {v6, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    and-int/lit8 p9, v11, 0xe

    shl-int/lit8 v12, v11, 0x3

    and-int/lit16 v10, v12, 0x1c00

    or-int p9, p9, v10

    const v10, 0xe000

    and-int/2addr v10, v12

    or-int p9, p9, v10

    const/high16 v10, 0x70000

    and-int/2addr v12, v10

    or-int p9, p9, v12

    shl-int/lit8 v11, v11, 0x9

    const/high16 v10, 0x70000000

    and-int/2addr v11, v10

    or-int p9, p9, v11

    const/16 p10, 0x104

    const/16 v22, 0x0

    move-wide/from16 p1, v0

    move/from16 p3, v20

    move/from16 p4, v13

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move-object/from16 v20, p12

    move-object/from16 v23, v18

    move-wide/from16 v24, v2

    invoke-static/range {v20 .. v35}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v4, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$4;

    move-object v10, v4

    move-object/from16 v11, p12

    move-object/from16 v12, v19

    move-object/from16 v13, v18

    move-wide v14, v2

    move-wide/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, p11

    move/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v10 .. v22}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_21

    and-int/lit16 v11, v11, -0x381

    :cond_21
    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_22

    and-int/lit16 v11, v11, -0x1c01

    :cond_22
    and-int/lit8 v4, v7, 0x10

    if-eqz v4, :cond_23

    and-int/2addr v11, v12

    :cond_23
    and-int/lit8 v4, v7, 0x20

    if-eqz v4, :cond_f

    and-int/2addr v11, v13

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_25
    and-int/2addr v4, v8

    if-nez v4, :cond_6

    move-object/from16 v4, p11

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/high16 v4, 0x800000

    :goto_d
    or-int/2addr v11, v4

    goto/16 :goto_7

    :cond_26
    const/high16 v4, 0x400000

    goto :goto_d

    :cond_27
    and-int/2addr v4, v8

    if-nez v4, :cond_5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/high16 v4, 0x100000

    :goto_e
    or-int/2addr v11, v4

    goto/16 :goto_6

    :cond_28
    const/high16 v4, 0x80000

    goto :goto_e

    :cond_29
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_2a
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_2b
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_2c
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    :goto_f
    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_2e
    const/16 v4, 0x10

    goto :goto_f

    :cond_2f
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_31

    move-object/from16 v4, p12

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v11, 0x4

    :goto_10
    or-int/2addr v11, v8

    goto/16 :goto_0

    :cond_30
    const/4 v11, 0x2

    goto :goto_10

    :cond_31
    move v11, v8

    goto/16 :goto_0
.end method
