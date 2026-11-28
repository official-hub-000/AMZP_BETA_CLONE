.class public final Landroidx/compose/material3/CheckboxKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/CheckboxKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v1, v0

    sput v1, Landroidx/compose/material3/CheckboxKt;->a:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/CheckboxKt;->b:F

    sput v1, Landroidx/compose/material3/CheckboxKt;->c:F

    sput v1, Landroidx/compose/material3/CheckboxKt;->d:F

    return-void
.end method

.method public static final a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    const v0, 0x77a265e0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v8, p5

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x2

    move/from16 v10, p0

    if-nez v0, :cond_21

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v2, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    if-ne v4, v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_3
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v4, v0, 0xe

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v4, v3}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v13

    sget-object v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->e:Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;

    const v6, -0x4fcbfb15

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v17, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v0, -0x880d1ef

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    const v11, 0x6b4ad266

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_1b

    if-ne v0, v3, :cond_29

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_1a

    if-ne v0, v3, :cond_28

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v0, 0x0

    const v3, -0x880d1ef

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v5, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;->e:Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/state/ToggleableState;

    const v6, -0x550dd391

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_19

    const/4 v3, 0x2

    if-ne v4, v3, :cond_27

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/state/ToggleableState;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    const/4 v3, 0x2

    if-ne v4, v3, :cond_26

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v13}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v1, v3}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v18, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v13

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, -0x276a8224

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v9, :cond_7

    new-instance v5, Landroidx/compose/material3/CheckDrawingCache;

    invoke-direct {v5, v0}, Landroidx/compose/material3/CheckDrawingCache;-><init>(I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/material3/CheckDrawingCache;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x1e412491

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    if-ne v7, v6, :cond_18

    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->b:J

    :goto_8
    if-ne v7, v6, :cond_17

    const/16 v14, 0x64

    :goto_9
    const/4 v12, 0x6

    const/4 v11, 0x0

    invoke-static {v14, v0, v11, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/16 p3, 0xc

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x15804d09

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_14

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    if-eq v4, v3, :cond_13

    const/4 v3, 0x2

    if-ne v4, v3, :cond_24

    :cond_8
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->c:J

    :goto_a
    const v11, 0x442bd51e

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v7, v6, :cond_12

    const/16 v15, 0x64

    :goto_b
    const/4 v14, 0x0

    const/4 v11, 0x6

    invoke-static {v15, v0, v14, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/16 p3, 0xc

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x3c2defc6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v3, 0x2

    if-ne v4, v3, :cond_22

    :cond_9
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->h:J

    :goto_d
    const v14, 0x48159711

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v7, v6, :cond_d

    const/16 v15, 0x64

    :goto_e
    const/4 v14, 0x0

    const/4 v6, 0x6

    invoke-static {v15, v0, v14, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/16 p3, 0xc

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_f
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x2

    move-object/from16 v3, p5

    invoke-static {v3, v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v3, Landroidx/compose/material3/CheckboxKt;->b:F

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v3, -0x276a80eb

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v3, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;

    move-object/from16 p3, v13

    move-object/from16 p4, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v16

    invoke-direct/range {v17 .. v23}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/material3/CheckDrawingCache;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v3, v1, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$2;

    move-object v3, v0

    move v4, v10

    move-object v5, v7

    move-object/from16 v6, p5

    move-object v7, v2

    move v8, v8

    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$2;-><init>(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const/16 v15, 0x32

    goto/16 :goto_e

    :cond_e
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->i:J

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v3, 0x1

    if-eq v4, v3, :cond_10

    const/4 v3, 0x2

    if-ne v4, v3, :cond_23

    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->l:J

    :goto_11
    const v6, 0x481597cb

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v6, v1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_f

    :cond_10
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->k:J

    goto :goto_11

    :cond_11
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->j:J

    goto :goto_11

    :cond_12
    const/16 v15, 0x32

    goto/16 :goto_b

    :cond_13
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->d:J

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    if-eq v4, v3, :cond_15

    const/4 v3, 0x2

    if-ne v4, v3, :cond_25

    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->g:J

    :goto_12
    const v11, 0x442bd5d8

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v11, v1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_c

    :cond_15
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->f:J

    goto :goto_12

    :cond_16
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->e:J

    goto :goto_12

    :cond_17
    const/16 v14, 0x32

    goto/16 :goto_9

    :cond_18
    iget-wide v3, v2, Landroidx/compose/material3/CheckboxColors;->a:J

    goto/16 :goto_8

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_10

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_20
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_21
    move v5, v8

    goto/16 :goto_1

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/state/ToggleableState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v11, p2

    const v0, -0x5fdd98b1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    const/4 v3, 0x2

    move/from16 v15, p7

    move-object/from16 v9, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    move-object/from16 v10, p1

    if-eqz v2, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v16, 0x4

    if-eqz v8, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v16, 0x8

    if-eqz v7, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    and-int/lit8 v2, v16, 0x10

    if-nez v2, :cond_13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v6, v16, 0x20

    const/high16 v2, 0x30000

    if-eqz v6, :cond_11

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v2, 0x12492

    if-ne v4, v2, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v15, 0x1

    const/4 v4, 0x0

    const v5, -0xe001

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_6
    if-eqz v8, :cond_7

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v7, :cond_8

    const/4 v12, 0x1

    :cond_8
    and-int/lit8 v2, v16, 0x10

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/material3/CheckboxDefaults;->a:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/CheckboxDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CheckboxColors;

    move-result-object v13

    and-int/2addr v0, v5

    :cond_9
    if-eqz v6, :cond_b

    const v2, 0x6b2af83b

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v2, :cond_a

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v2, 0x6b2af88c

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_e

    sget-object p0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/semantics/Role;->c:I

    const/16 p1, 0x0

    sget-object v4, Landroidx/compose/material3/tokens/CheckboxTokens;->a:Landroidx/compose/material3/tokens/CheckboxTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroidx/compose/material3/tokens/CheckboxTokens;->e:F

    int-to-float v3, v3

    div-float p2, p2, v3

    const-wide/16 p3, 0x0

    const/16 p6, 0x36

    const/16 p7, 0x4

    move-object/from16 p5, v1

    invoke-static/range {p1 .. p7}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object p3

    new-instance v3, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v3, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    const/4 v2, 0x0

    move-object/from16 p1, v9

    move-object/from16 p2, v14

    move/from16 p4, v12

    move-object/from16 p5, v3

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/selection/ToggleableKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v10, :cond_d

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_8
    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v2, Landroidx/compose/material3/CheckboxKt;->a:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v7, v2, 0xe

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v7, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v7, v0

    move v2, v12

    move-object v3, v9

    move-object v5, v13

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/CheckboxKt;->a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$2;

    invoke-direct/range {v8 .. v16}, Landroidx/compose/material3/CheckboxKt$TriStateCheckbox$2;-><init>(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v16, 0x10

    if-eqz v2, :cond_b

    and-int/2addr v0, v5

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_11
    and-int/2addr v2, v15

    if-nez v2, :cond_4

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_12
    const/high16 v2, 0x10000

    goto :goto_a

    :cond_13
    const/16 v2, 0x2000

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x400

    goto :goto_b

    :cond_16
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x80

    goto :goto_c

    :cond_18
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x10

    goto :goto_d

    :cond_1a
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_e

    :cond_1c
    move v0, v15

    goto/16 :goto_0
.end method
