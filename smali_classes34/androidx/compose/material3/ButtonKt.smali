.class public final Landroidx/compose/material3/ButtonKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/material3/ButtonElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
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

    move-object/from16 v7, p8

    move-object/from16 v16, p7

    move-object/from16 v17, p4

    move-object/from16 v21, p6

    move-object/from16 v2, p5

    move-object/from16 v18, p3

    move/from16 v8, p2

    move-object/from16 v19, p1

    const v0, 0x26c01063

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p11

    move-object/from16 p12, p0

    if-eqz v0, :cond_41

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v14, v4, 0x2

    if-eqz v14, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_3c

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_3b

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_3a

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v12, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v12, :cond_38

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_36

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_34

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 p11, p9

    if-eqz v10, :cond_32

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    const v10, 0x12492493

    and-int/2addr v10, v6

    const v0, 0x12492492

    if-ne v10, v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    const v11, -0xe001

    const/4 v10, 0x0

    const/16 v20, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_a
    if-eqz v14, :cond_b

    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v13, :cond_c

    const/4 v8, 0x1

    :cond_c
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x499b6e0d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->a:Landroidx/compose/material3/tokens/FilledButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v18

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v6, v6, -0x1c01

    :cond_d
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/ButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;

    move-result-object v17

    and-int/2addr v6, v11

    :cond_e
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6cf1e157

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->a:Landroidx/compose/material3/tokens/FilledButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v23, Landroidx/compose/material3/tokens/FilledButtonTokens;->c:F

    sget v24, Landroidx/compose/material3/tokens/FilledButtonTokens;->k:F

    sget v25, Landroidx/compose/material3/tokens/FilledButtonTokens;->h:F

    sget v26, Landroidx/compose/material3/tokens/FilledButtonTokens;->i:F

    sget v27, Landroidx/compose/material3/tokens/FilledButtonTokens;->f:F

    new-instance v2, Landroidx/compose/material3/ButtonElevation;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, Landroidx/compose/material3/ButtonElevation;-><init>(FFFFF)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_f
    if-eqz v12, :cond_10

    const/16 v21, 0x0

    :cond_10
    if-eqz v1, :cond_11

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/material3/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_11
    if-eqz v9, :cond_13

    const v0, 0x3116aa2b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_13
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v8, :cond_2d

    move-object/from16 v0, v17

    iget-wide v0, v0, Landroidx/compose/material3/ButtonColors;->a:J

    move-wide/from16 p9, v0

    :goto_b
    if-eqz v8, :cond_2c

    move-object/from16 v0, v17

    iget-wide v0, v0, Landroidx/compose/material3/ButtonColors;->b:J

    move-wide/from16 p1, v0

    :goto_c
    const v0, 0x3116ab16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v2, :cond_18

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v11, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_e
    if-eqz v2, :cond_16

    if-eqz v8, :cond_15

    iget v10, v2, Landroidx/compose/material3/ButtonElevation;->a:F

    :goto_f
    sget-object v1, Landroidx/compose/material3/ButtonKt$Button$2;->e:Landroidx/compose/material3/ButtonKt$Button$2;

    move-object/from16 v0, v19

    invoke-static {v0, v9, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    new-instance v13, Landroidx/compose/material3/ButtonKt$Button$3;

    move-wide/from16 v0, p1

    move-object/from16 v12, v16

    move-object/from16 v9, p11

    invoke-direct {v13, v0, v1, v12, v9}, Landroidx/compose/material3/ButtonKt$Button$3;-><init>(JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x3902db2e

    invoke-static {v3, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p5

    and-int/lit8 p7, v6, 0xe

    and-int/lit16 v0, v6, 0x380

    or-int p7, p7, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int p7, p7, v0

    shl-int/lit8 v1, v6, 0x6

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p7, p7, v1

    shl-int/lit8 v1, v6, 0x3

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int p7, p7, v1

    const/16 p8, 0x0

    move-wide/from16 v28, p1

    move/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 p3, v21

    move-object/from16 p4, v7

    move-object/from16 p6, v3

    move-object/from16 v22, p12

    move/from16 v24, v8

    move-object/from16 v25, v18

    move-wide/from16 v26, p9

    invoke-static/range {v22 .. v37}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Landroidx/compose/material3/ButtonKt$Button$4;

    move-object/from16 v22, v0

    move-object/from16 v23, p12

    move-object/from16 v24, v19

    move/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 p0, v21

    move-object/from16 p1, v16

    move-object/from16 p2, v7

    move-object/from16 p3, p11

    move/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {v22 .. v34}, Landroidx/compose/material3/ButtonKt$Button$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    iget v10, v2, Landroidx/compose/material3/ButtonElevation;->e:F

    goto :goto_f

    :cond_16
    int-to-float v10, v9

    goto :goto_f

    :cond_17
    int-to-float v11, v9

    goto :goto_e

    :cond_18
    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v9, v0, 0xe

    shr-int/lit8 v0, v6, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    const v0, -0x79e5feb9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v9, 0xe

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v12, v9, 0x380

    or-int/2addr v12, v1

    const v0, -0x4e3b51fe

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x2ae93d02

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v11, :cond_19

    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x2ae93ca9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1a

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v1, :cond_2b

    :cond_1b
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v11, :cond_1d

    :cond_1c
    new-instance v1, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v9, v0}, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/interaction/Interaction;

    if-nez v8, :cond_27

    iget v14, v2, Landroidx/compose/material3/ButtonElevation;->e:F

    :goto_12
    const v0, -0x2ae9367d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_1e

    new-instance v13, Landroidx/compose/animation/core/Animatable;

    new-instance v15, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v15, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    sget-object v9, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    const/16 v1, 0xc

    const/4 v0, 0x0

    move-object v9, v9

    move v1, v1

    move-object v0, v0

    invoke-direct {v13, v15, v9, v0, v1}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const v0, -0x2ae93629

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_1f

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v0, v12, 0x6

    if-ne v0, v9, :cond_26

    :cond_20
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v15, v0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v9, 0x100

    if-le v0, v9, :cond_21

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v0, v12, 0x180

    if-ne v0, v9, :cond_25

    :cond_22
    :goto_14
    or-int v15, v15, v20

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_23

    if-ne v0, v11, :cond_24

    :cond_23
    new-instance v0, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v28}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v13, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_25
    const/16 v20, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    instance-of v0, v10, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_28

    iget v14, v2, Landroidx/compose/material3/ButtonElevation;->b:F

    goto/16 :goto_12

    :cond_28
    instance-of v0, v10, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_29

    iget v14, v2, Landroidx/compose/material3/ButtonElevation;->d:F

    goto/16 :goto_12

    :cond_29
    instance-of v0, v10, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_2a

    iget v14, v2, Landroidx/compose/material3/ButtonElevation;->c:F

    goto/16 :goto_12

    :cond_2a
    iget v14, v2, Landroidx/compose/material3/ButtonElevation;->a:F

    goto/16 :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v0, v17

    iget-wide v0, v0, Landroidx/compose/material3/ButtonColors;->d:J

    move-wide/from16 p1, v0

    goto/16 :goto_c

    :cond_2d
    move-object/from16 v0, v17

    iget-wide v0, v0, Landroidx/compose/material3/ButtonColors;->c:J

    move-wide/from16 p9, v0

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2f

    and-int/lit16 v6, v6, -0x1c01

    :cond_2f
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_30

    and-int/2addr v6, v11

    :cond_30
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_13

    const v0, -0x70001

    and-int/2addr v6, v0

    goto/16 :goto_a

    :cond_31
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_10

    :cond_32
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_33
    const/high16 v0, 0x10000000

    goto :goto_15

    :cond_34
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_35
    const/high16 v0, 0x2000000

    goto :goto_16

    :cond_36
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x800000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_37
    const/high16 v0, 0x400000

    goto :goto_17

    :cond_38
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x100000

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_39
    const/high16 v0, 0x80000

    goto :goto_18

    :cond_3a
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_3b
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3e
    const/16 v0, 0x80

    goto :goto_19

    :cond_3f
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_40
    const/16 v0, 0x10

    goto :goto_1a

    :cond_41
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_43

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v6, 0x4

    :goto_1b
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_42
    const/4 v6, 0x2

    goto :goto_1b

    :cond_43
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/material3/ButtonElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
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

    move-object/from16 v1, p8

    move-object/from16 v2, p7

    move-object/from16 p7, p5

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move/from16 v5, p2

    move-object/from16 v6, p1

    const v0, -0x7d8d8bca

    move-object/from16 v7, p10

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p12

    and-int/lit8 v0, v8, 0x1

    move-object/from16 p8, p0

    move/from16 v9, p11

    if-eqz v0, :cond_29

    or-int/lit8 v10, v9, 0x6

    :goto_0
    and-int/lit8 p1, v8, 0x2

    if-eqz p1, :cond_27

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v8, 0x4

    if-eqz p0, :cond_25

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_24

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_23

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v17, v8, 0x20

    const/high16 v0, 0x30000

    if-eqz v17, :cond_21

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v8, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v11, p6

    if-eqz v16, :cond_1f

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v12, :cond_1d

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v13, :cond_1b

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v15, v8, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 v0, p9

    if-eqz v15, :cond_19

    or-int/2addr v10, v14

    :cond_8
    :goto_9
    const v14, 0x12492493

    and-int v15, v10, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v14

    if-nez v14, :cond_18

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v9, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_15

    :cond_a
    if-eqz p1, :cond_b

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz p0, :cond_c

    const/4 v5, 0x1

    :cond_c
    and-int/lit8 v15, v8, 0x8

    const/4 v14, 0x0

    if-eqz v15, :cond_d

    sget-object v4, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x14cf2c33

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/TextButtonTokens;->a:Landroidx/compose/material3/tokens/TextButtonTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/TextButtonTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v10, v10, -0x1c01

    :cond_d
    and-int/lit8 v15, v8, 0x10

    if-eqz v15, :cond_e

    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7013bc50

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/material3/ButtonDefaults;->d(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v3

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v15, -0xe001

    and-int/2addr v10, v15

    :cond_e
    const/16 p0, 0x0

    if-eqz v17, :cond_f

    move-object/from16 p7, p0

    :cond_f
    if-eqz v16, :cond_14

    :goto_a
    if-eqz v12, :cond_10

    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_10
    if-eqz v13, :cond_12

    const v1, 0x2363d5a2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v11, :cond_11

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_12
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 p5, v10, 0xe

    and-int/lit8 v11, v10, 0x70

    or-int p5, p5, v11

    and-int/lit16 v11, v10, 0x380

    or-int p5, p5, v11

    and-int/lit16 v11, v10, 0x1c00

    or-int p5, p5, v11

    const v11, 0xe000

    and-int/2addr v11, v10

    or-int p5, p5, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    or-int p5, p5, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v10

    or-int p5, p5, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    or-int p5, p5, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v10

    or-int p5, p5, v11

    const/high16 v11, 0x70000000

    and-int/2addr v10, v11

    or-int p5, p5, v10

    const/16 p6, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 v12, p8

    move-object v13, v6

    move v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, p7

    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v7, Landroidx/compose/material3/ButtonKt$TextButton$2;

    move-object v11, v7

    move-object/from16 v12, p8

    move-object v13, v6

    move v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, p7

    move-object/from16 p0, p0

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p4, v9

    move/from16 p5, v8

    invoke-direct/range {v11 .. v23}, Landroidx/compose/material3/ButtonKt$TextButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v7, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    move-object/from16 p0, v11

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v12, v8, 0x8

    if-eqz v12, :cond_16

    and-int/lit16 v10, v10, -0x1c01

    :cond_16
    and-int/lit8 v12, v8, 0x10

    if-eqz v12, :cond_17

    and-int/2addr v10, v15

    :cond_17
    move-object/from16 p0, v11

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p0, v11

    goto :goto_c

    :cond_19
    and-int/2addr v14, v9

    if-nez v14, :cond_8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/high16 v14, 0x20000000

    :goto_d
    or-int/2addr v10, v14

    goto/16 :goto_9

    :cond_1a
    const/high16 v14, 0x10000000

    goto :goto_d

    :cond_1b
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_1d
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_1e
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_1f
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_20
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_21
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_22
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_23
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x80

    goto :goto_12

    :cond_27
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x10

    goto :goto_13

    :cond_29
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, p8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v10, 0x4

    :goto_14
    or-int/2addr v10, v9

    goto/16 :goto_0

    :cond_2a
    const/4 v10, 0x2

    goto :goto_14

    :cond_2b
    move v10, v9

    goto/16 :goto_0
.end method
