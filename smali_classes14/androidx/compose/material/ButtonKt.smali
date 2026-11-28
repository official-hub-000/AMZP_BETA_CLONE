.class public final Landroidx/compose/material/ButtonKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/ButtonElevation;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material/ButtonColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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

    move-object/from16 v12, p8

    move-object/from16 p8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p4

    move-object/from16 v15, p6

    move-object/from16 v2, p3

    move/from16 v7, p2

    move-object/from16 v11, p1

    const v0, -0x7e21a258

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v0, v4, 0x1

    move-object/from16 p10, p0

    move/from16 v5, p11

    if-eqz v0, :cond_2a

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v23, v4, 0x2

    if-eqz v23, :cond_28

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v22, v4, 0x4

    if-eqz v22, :cond_26

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v21, v4, 0x8

    if-eqz v21, :cond_24

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_23

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_22

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v20, v4, 0x40

    const/high16 v19, 0x380000

    if-eqz v20, :cond_20

    const/high16 v0, 0x180000

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_1f

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v4, 0x100

    const/high16 v18, 0xe000000

    if-eqz v0, :cond_1d

    const/high16 v1, 0x6000000

    or-int/2addr v6, v1

    :cond_7
    :goto_8
    and-int/lit16 v1, v4, 0x200

    const/high16 v17, 0x30000000

    move-object/from16 p9, p9

    if-eqz v1, :cond_1b

    or-int v6, v6, v17

    :cond_8
    :goto_9
    const v8, 0x5b6db6db

    and-int/2addr v8, v6

    const v1, 0x12492492

    if-ne v8, v1, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v5, 0x1

    const/4 v8, 0x0

    const v16, -0x1c00001

    const v14, -0x70001

    const v13, -0xe001

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_a
    if-eqz v23, :cond_b

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v22, :cond_c

    const/4 v7, 0x1

    :cond_c
    if-eqz v21, :cond_e

    const v1, -0x1d58f75c

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_d

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_e
    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v1, 0x1f

    invoke-static {v8, v3, v1}, Landroidx/compose/material/ButtonDefaults;->b(FLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ButtonElevation;

    move-result-object v10

    and-int/2addr v6, v13

    :cond_f
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 p8, v1

    and-int/2addr v6, v14

    :cond_10
    if-eqz v20, :cond_11

    const/4 v15, 0x0

    :cond_11
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    const-wide/16 v20, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x6000

    const/16 p4, 0xf

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 p0, v20

    move-object/from16 p2, v3

    invoke-static/range {v20 .. v30}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v9

    and-int v6, v6, v16

    :cond_12
    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/material/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_13
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 v8, v6, 0x6

    and-int/lit8 v16, v8, 0xe

    invoke-interface {v9, v7, v3}, Landroidx/compose/material/ButtonColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v1, Landroidx/compose/material/ButtonKt$Button$2;->e:Landroidx/compose/material/ButtonKt$Button$2;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    invoke-interface {v9, v7, v3}, Landroidx/compose/material/ButtonColors;->b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 p1, v0

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v13}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v25

    const v0, -0x193de6af

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v10, :cond_16

    const/4 v1, 0x0

    :goto_b
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v13, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_c
    new-instance v1, Landroidx/compose/material/ButtonKt$Button$3;

    move-object/from16 v0, p9

    invoke-direct {v1, v14, v12, v0}, Landroidx/compose/material/ButtonKt$Button$3;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x72cfaf

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    and-int/lit8 p6, v6, 0xe

    or-int p6, p6, v17

    and-int/lit16 v0, v6, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int p6, p6, v0

    and-int v0, v6, v19

    or-int p6, p6, v0

    shl-int/lit8 v0, v6, 0xf

    and-int v0, v0, v18

    or-int p6, p6, v0

    const/16 p7, 0x0

    move/from16 v21, v7

    move-object/from16 v22, p8

    move-wide/from16 v23, p1

    move-object/from16 p1, v15

    move/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v33}, Landroidx/compose/material/SurfaceKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Landroidx/compose/material/ButtonKt$Button$4;

    move-object/from16 v16, v0

    move-object/from16 v17, p10

    move-object/from16 v18, v11

    move/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, p8

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 p0, p9

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v16 .. v28}, Landroidx/compose/material/ButtonKt$Button$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    int-to-float v13, v0

    goto :goto_c

    :cond_16
    and-int/lit8 v1, v8, 0x70

    or-int v1, v1, v16

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v1, v0

    invoke-interface {v10, v7, v2, v3, v1}, Landroidx/compose/material/ButtonElevation;->a(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v1

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_18

    and-int/2addr v6, v13

    :cond_18
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_19

    and-int/2addr v6, v14

    :cond_19
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_13

    and-int v6, v6, v16

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1b
    const/high16 v1, 0x70000000

    and-int/2addr v1, v5

    if-nez v1, :cond_8

    move-object/from16 v1, p9

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000000

    :goto_e
    or-int/2addr v6, v1

    goto/16 :goto_9

    :cond_1c
    const/high16 v1, 0x10000000

    goto :goto_e

    :cond_1d
    and-int v1, v5, v18

    if-nez v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v1, 0x4000000

    :goto_f
    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_1e
    const/high16 v1, 0x2000000

    goto :goto_f

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_20
    and-int v0, v5, v19

    if-nez v0, :cond_5

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_22
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_23
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_11

    :cond_26
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_12

    :cond_28
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_13

    :cond_2a
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_2c

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x4

    :goto_14
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_2b
    const/4 v6, 0x2

    goto :goto_14

    :cond_2c
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v0, p9

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v6, p1

    const v1, -0x69dda8d6

    move-object/from16 v15, p8

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_7

    const v2, -0x1d58f75c

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v2, :cond_2

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :goto_0
    const/4 v9, 0x0

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v2

    iget-object v10, v2, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    :cond_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7ca6e789

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget v5, Landroidx/compose/material/ButtonDefaults;->e:F

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v2

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    :cond_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7e9fdd4d

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v17

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v19

    invoke-static {v15}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v23

    new-instance v12, Landroidx/compose/material/DefaultButtonColors;

    move-object/from16 v16, v12

    move-wide/from16 v21, v17

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material/DefaultButtonColors;-><init>(JJJJ)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    :cond_5
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_6
    and-int/lit8 v16, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int v16, v16, v1

    and-int/lit16 v1, v0, 0x380

    or-int v16, v16, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v16, v16, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    or-int v16, v16, v0

    const/16 v17, 0x0

    move-object/from16 v14, p7

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v17}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ButtonColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move/from16 v2, p5

    move-object/from16 v11, p2

    move-object/from16 v5, p1

    const v0, 0x1136b375

    move-object/from16 v14, p4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, v4, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const v0, -0x1d58f75c

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_1

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :goto_1
    const/4 v8, 0x0

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v0

    iget-object v9, v0, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    :goto_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1, v14, v3}, Landroidx/compose/material/ButtonDefaults;->c(JLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ButtonColors;

    move-result-object v11

    :cond_2
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/material/ButtonDefaults;->f:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_3
    and-int/lit8 v15, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v15, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v15, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x70000000

    and-int/2addr v2, v0

    or-int/2addr v15, v2

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v13, p3

    move-object v10, v8

    invoke-static/range {v4 .. v16}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_4
    move-object v9, v12

    goto :goto_2

    :cond_5
    move-object v7, v12

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
