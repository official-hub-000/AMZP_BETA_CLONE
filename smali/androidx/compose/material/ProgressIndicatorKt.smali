.class public final Landroidx/compose/material/ProgressIndicatorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final e:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final f:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final g:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final h:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    const v0, 0x3f4ccccd    # 0.8f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v5, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material/ProgressIndicatorKt;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v5, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v1, v5, v5, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v2, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3ee66666    # 0.45f

    invoke-direct {v2, v1, v5, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material/ProgressIndicatorKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v3, v5, v6, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    return-void
.end method

.method public static final a(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 15

    move/from16 v14, p7

    move-wide/from16 v12, p5

    move/from16 v11, p4

    move-wide/from16 v9, p2

    move-object/from16 v8, p1

    const v0, 0x681b4850

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p1, p10

    and-int/lit8 v0, p1, 0x1

    move v7, p0

    move/from16 p0, p9

    if-eqz v0, :cond_17

    or-int/lit8 v1, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_14

    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    if-nez v0, :cond_4

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_f

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v1, v0

    :cond_4
    const v0, 0x5b6db

    and-int/2addr v1, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, p0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    if-eqz v6, :cond_7

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v9

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->j:J

    :cond_a
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    new-instance p2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v4, v11}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result p3

    const/16 p7, 0x1a

    move/from16 p4, v1

    move/from16 p5, v14

    move/from16 p6, v3

    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-static {v8, v5, v0, v3}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$1;

    move-object/from16 p3, v0

    move/from16 p4, v5

    move-wide/from16 p5, v12

    move-object/from16 p7, p2

    move-wide/from16 p8, v9

    invoke-direct/range {p3 .. p9}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$1;-><init>(FJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$2;

    invoke-direct/range {v6 .. v16}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$2;-><init>(FLandroidx/compose/ui/Modifier;JFJIII)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_f
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_10
    const v0, 0xe000

    and-int/2addr v0, p0

    if-nez v0, :cond_3

    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_8

    :cond_12
    and-int/lit16 v0, p0, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_9

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p0, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_a

    :cond_17
    and-int/lit8 v0, p0, 0xe

    if-nez v0, :cond_19

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, p0

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x2

    goto :goto_b

    :cond_19
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 24

    move-wide/from16 v11, p6

    move/from16 v8, p0

    move-wide/from16 v13, p4

    move/from16 v15, p1

    move-object/from16 v16, p9

    const v0, -0x42b466e0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p4, p3

    and-int/lit8 v6, p4, 0x1

    const/4 v7, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_14

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_13

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_e

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v1, v0

    :cond_3
    const v0, 0xb6db

    and-int/2addr v1, v0

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    if-eqz v6, :cond_6

    sget-object v16, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v13

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    :cond_8
    if-eqz v4, :cond_9

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->j:J

    :cond_9
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v15, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    :cond_a
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    new-instance p3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v18

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x1a

    move-object/from16 v17, p3

    move/from16 v20, v15

    move/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-static {v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v20, Landroidx/compose/animation/core/VectorConvertersKt;->b:Landroidx/compose/animation/core/TwoWayConverter;

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    const/16 v0, 0x1a04

    invoke-static {v0, v5, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    const-wide/16 v0, 0x0

    const/4 v9, 0x6

    invoke-static {v10, v0, v1, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v21

    const/16 v22, 0x0

    const/16 p0, 0x10

    move-object/from16 v17, v4

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v24}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v23

    const/16 v0, 0x534

    invoke-static {v0, v5, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    const-wide/16 v0, 0x0

    const/4 v9, 0x6

    invoke-static {v6, v0, v1, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v7

    const/high16 v6, 0x438f0000    # 286.0f

    invoke-static {v4, v6, v7, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object p2

    sget-object v6, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$endAngle$2;->e:Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$endAngle$2;

    invoke-static {v6}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v6

    invoke-static {v6, v0, v1, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v6

    const/high16 v7, 0x43910000    # 290.0f

    invoke-static {v4, v7, v6, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object p0

    sget-object v6, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$startAngle$2;->e:Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$startAngle$2;

    invoke-static {v6}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v6

    invoke-static {v6, v0, v1, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v4, v7, v0, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object p1

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;

    move-wide/from16 v21, v13

    move-wide/from16 v19, v11

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v17 .. v27}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;-><init>(FJJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    invoke-static {v1, v0, v2, v5}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$4;

    move-object/from16 p0, v0

    move/from16 p1, v8

    move/from16 p2, v15

    move/from16 p3, v3

    move-wide/from16 p5, v13

    move-wide/from16 p7, v11

    move-object/from16 p9, v16

    invoke-direct/range {p0 .. p9}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$4;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_7

    :cond_11
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_8

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_16

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x2

    goto :goto_9

    :cond_16
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 17

    move/from16 v14, p5

    move-wide/from16 v3, p3

    move-wide/from16 v5, p1

    move-object/from16 v11, p0

    const v0, 0x598122d0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    move/from16 p8, p8

    and-int/lit8 v2, p8, 0x1

    move/from16 v13, p7

    if-eqz v2, :cond_11

    or-int/lit8 v1, v13, 0x6

    :goto_0
    and-int/lit8 v0, v13, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_10

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_f

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v13, 0x1c00

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_e

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v1, v1, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    if-eqz v2, :cond_5

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v5

    :cond_6
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_7

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v3

    :cond_7
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :cond_8
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v10

    sget-object v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$2;->e:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$2;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v16

    sget-object v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$2;->e:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$2;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v15

    sget-object v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$2;->e:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$2;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v7

    sget-object v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$2;->e:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$2;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v8

    const/16 v0, 0xa

    int-to-float v9, v0

    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;

    invoke-direct {v0, v9}, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;-><init>(F)V

    invoke-static {v11, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;->e:Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget v1, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    sget v0, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, -0x15f91981

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v9, v0

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$3$1;

    move-object/from16 p5, v15

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p2, v5

    move-object/from16 p4, v16

    move-wide/from16 p0, v3

    move-object v15, v1

    move/from16 v16, v14

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$3$1;-><init>(IJJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v1, v12, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;

    move-object/from16 p1, v11

    move-wide/from16 p2, v5

    move-wide/from16 p4, v3

    move/from16 p6, v14

    move/from16 p7, v13

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;-><init>(Landroidx/compose/ui/Modifier;JJIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_13

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x4

    :goto_6
    or-int/2addr v1, v13

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x2

    goto :goto_6

    :cond_13
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 17

    move/from16 v14, p1

    move-wide/from16 v2, p6

    move-wide/from16 v0, p4

    move-object/from16 v10, p9

    const v4, -0x1fb571e0

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v16, p3

    and-int/lit8 v4, v16, 0x1

    move/from16 v15, p2

    move/from16 v13, p0

    if-eqz v4, :cond_14

    or-int/lit8 v5, v15, 0x6

    :goto_0
    and-int/lit8 v6, v16, 0x2

    if-eqz v6, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v15, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, v16, 0x4

    if-nez v4, :cond_11

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v15, 0x1c00

    if-nez v4, :cond_2

    and-int/lit8 v4, v16, 0x8

    if-nez v4, :cond_10

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v5, v4

    :cond_2
    const v4, 0xe000

    and-int/2addr v4, v15

    if-nez v4, :cond_3

    and-int/lit8 v4, v16, 0x10

    if-nez v4, :cond_f

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v5, v4

    :cond_3
    const v4, 0xb6db

    and-int/2addr v5, v4

    const/16 v4, 0x2492

    if-ne v5, v4, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_e

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_5
    if-eqz v6, :cond_6

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v4, v16, 0x4

    if-eqz v4, :cond_7

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    :cond_7
    and-int/lit8 v4, v16, 0x8

    if-eqz v4, :cond_8

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    :cond_8
    and-int/lit8 v4, v16, 0x10

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :cond_9
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v9, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v7

    const/16 v4, 0xa

    int-to-float v6, v4

    new-instance v4, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;

    invoke-direct {v4, v6}, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;-><init>(F)V

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v5, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;->e:Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;

    const/4 v4, 0x1

    invoke-static {v12, v4, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v9, v6, v4}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v7, v5, v4}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v5, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    sget v4, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    invoke-static {v6, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v4, -0x15f925e0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_a

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$1$1;

    move-object/from16 p0, v5

    move/from16 p1, v14

    move/from16 p2, v7

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$1$1;-><init>(IFJJ)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v5, v11, v4}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v12, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$2;

    move-object/from16 p4, v10

    move-wide/from16 p2, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v12 .. v21}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$2;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    iput-object v12, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_10
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_11
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v4, v15, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x20

    :goto_7
    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_13
    const/16 v4, 0x10

    goto :goto_7

    :cond_14
    and-int/lit8 v4, v15, 0xe

    if-nez v4, :cond_16

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v5, 0x4

    :goto_8
    or-int/2addr v5, v15

    goto/16 :goto_0

    :cond_15
    const/4 v5, 0x2

    goto :goto_8

    :cond_16
    move v5, v15

    goto/16 :goto_0
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 18

    move-object/from16 v15, p5

    iget v3, v15, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    move-object/from16 v4, p0

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v9, 0x0

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v10

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x340

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v5, p3

    move/from16 v17, v9

    move-object/from16 p1, v16

    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 16

    move-object/from16 v8, p0

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v6

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v7

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float v3, v7, v5

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    move/from16 v2, p1

    :goto_1
    mul-float/2addr v2, v6

    if-eqz v0, :cond_3

    move/from16 v4, p2

    :goto_2
    mul-float/2addr v4, v6

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v9, p3

    move/from16 v15, p5

    move/from16 p0, p6

    if-nez p0, :cond_1

    :goto_3
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 p5, 0x1f0

    move-object/from16 p3, p1

    move/from16 p4, p0

    move-object/from16 p6, p1

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    :goto_4
    return-void

    :cond_1
    cmpl-float v0, v7, v6

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    div-float v0, v15, v5

    sub-float/2addr v6, v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float p2, p2, p1

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 p2, 0x0

    cmpl-float v0, v0, p2

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    const/16 p1, 0x0

    const/16 p4, 0x0

    const/16 p5, 0x1e0

    move-object/from16 p3, p1

    move-object/from16 p6, p1

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    sub-float v4, v4, p1

    goto :goto_2

    :cond_4
    sub-float v2, v4, p2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
