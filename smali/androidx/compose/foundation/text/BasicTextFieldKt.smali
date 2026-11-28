.class public final Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p15

    move-object/from16 v27, p2

    move/from16 v20, p10

    move/from16 v26, p3

    move/from16 v25, p4

    move-object/from16 v19, p11

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v3, p8

    move/from16 v21, p9

    move-object/from16 v18, p12

    move-object/from16 v2, p13

    move-object/from16 v17, p14

    const v0, 0x6b8eb362

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p19

    and-int/lit8 v0, v5, 0x1

    move-object/from16 p16, p0

    move/from16 v6, p17

    if-eqz v0, :cond_44

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p15, p1

    if-eqz v0, :cond_42

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, v5, 0x4

    if-eqz p3, :cond_40

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v5, 0x8

    const/16 v1, 0x400

    if-eqz p2, :cond_3e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v5, 0x10

    const/16 v15, 0x2000

    const p0, 0xe000

    if-eqz p1, :cond_3c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, v5, 0x20

    const/high16 v31, 0x70000

    if-eqz v32, :cond_3a

    const/high16 v0, 0x30000

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    and-int/lit8 v30, v5, 0x40

    if-eqz v30, :cond_38

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v5, 0x80

    move/from16 v29, v0

    if-eqz v29, :cond_36

    const/high16 v0, 0xc00000

    or-int/2addr v7, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_34

    const/high16 v0, 0x6000000

    or-int/2addr v7, v0

    :cond_7
    :goto_8
    const/high16 v0, 0x70000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_33

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v10, v5, 0x400

    move/from16 v8, p18

    if-eqz v10, :cond_30

    or-int/lit8 v9, v8, 0x6

    :goto_a
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v5, 0x1000

    if-eqz v13, :cond_2c

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_28

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v28, v5, v0

    if-eqz v28, :cond_26

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    :cond_d
    :goto_f
    const v0, 0x5b6db6db

    and-int/2addr v0, v7

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_e

    const v15, 0x5b6db

    and-int/2addr v15, v9

    const v0, 0x12492

    move v0, v0

    if-ne v15, v0, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_f
    if-eqz p3, :cond_10

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz p2, :cond_11

    const/16 v26, 0x1

    :cond_11
    if-eqz p1, :cond_12

    const/16 v25, 0x0

    :cond_12
    if-eqz v32, :cond_13

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_13
    if-eqz v30, :cond_14

    sget-object v0, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_14
    if-eqz v29, :cond_15

    sget-object v0, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_15
    if-eqz v11, :cond_16

    const/4 v3, 0x0

    :cond_16
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_17

    if-eqz v3, :cond_23

    const/16 v21, 0x1

    :goto_10
    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_17
    if-eqz v10, :cond_18

    const/16 v20, 0x1

    :cond_18
    if-eqz v12, :cond_19

    sget-object v0, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_19
    if-eqz v13, :cond_1a

    sget-object v18, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$6;->e:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$6;

    :cond_1a
    if-eqz v14, :cond_1c

    const v0, -0x1d58f75c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_1b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance v17, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    move-object/from16 v10, v17

    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_1d
    if-eqz v28, :cond_1e

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->a:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_1e
    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->a(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object p6

    xor-int/lit8 p3, v3, 0x1

    if-eqz v3, :cond_22

    const/16 p5, 0x1

    const/16 p4, 0x1

    :goto_12
    const v0, 0x252d7920

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$8$1;

    move-object/from16 v10, p16

    move-object/from16 v0, p15

    invoke-direct {v1, v10, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$8$1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 p12, v7, 0xe

    and-int/lit16 v0, v7, 0x380

    or-int p12, p12, v0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p12, p12, v0

    shl-int/lit8 v10, v9, 0x9

    and-int v0, v10, p0

    or-int p12, p12, v0

    and-int v0, v10, v31

    or-int p12, p12, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    or-int p12, p12, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v10, v0

    or-int p12, p12, v10

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v10, v0, 0x380

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v10, v0

    and-int v7, v7, p0

    or-int/2addr v7, v10

    and-int v9, v9, v31

    or-int/2addr v7, v9

    const/16 p14, 0x0

    move-object/from16 v28, p16

    move-object/from16 v29, v1

    move-object/from16 v30, v27

    move-object/from16 v31, v24

    move-object/from16 v32, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v2

    move-object/from16 p2, v17

    move-object/from16 p7, v22

    move/from16 p8, v26

    move/from16 p9, v25

    move-object/from16 p10, v16

    move-object/from16 p11, v4

    move/from16 p13, v7

    invoke-static/range {v28 .. v47}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$9;

    move-object/from16 v28, v0

    move-object/from16 v29, p16

    move-object/from16 v30, p15

    move-object/from16 v31, v27

    move/from16 v32, v26

    move/from16 p0, v25

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move/from16 p4, v3

    move/from16 p5, v21

    move/from16 p6, v20

    move-object/from16 p7, v19

    move-object/from16 p8, v18

    move-object/from16 p9, v2

    move-object/from16 p10, v17

    move-object/from16 p11, v16

    move/from16 p12, v6

    move/from16 p13, v8

    move/from16 p14, v5

    invoke-direct/range {v28 .. v47}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$9;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void

    :cond_22
    move/from16 p5, v20

    move/from16 p4, v21

    goto/16 :goto_12

    :cond_23
    const v21, 0x7fffffff

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v7, v0

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_13

    :cond_26
    and-int v0, v8, v31

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v9, v0

    goto/16 :goto_f

    :cond_27
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_28
    and-int v0, v8, p0

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v15, 0x4000

    :cond_29
    or-int/2addr v9, v15

    goto/16 :goto_e

    :cond_2a
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x800

    :cond_2b
    or-int/2addr v9, v1

    goto/16 :goto_d

    :cond_2c
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_2d
    const/16 v0, 0x80

    goto :goto_15

    :cond_2e
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_2f
    const/16 v0, 0x10

    goto :goto_16

    :cond_30
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_32

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x4

    :goto_17
    or-int v9, v8, v0

    goto/16 :goto_a

    :cond_31
    const/4 v0, 0x2

    goto :goto_17

    :cond_32
    move v9, v8

    goto/16 :goto_a

    :cond_33
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_34
    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_35
    const/high16 v0, 0x2000000

    goto :goto_18

    :cond_36
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_37
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_38
    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_39
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_3a
    and-int v0, v6, v31

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_3b
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_3c
    and-int v0, v6, p0

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_3d
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_3e
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3f
    const/16 v0, 0x400

    goto :goto_1d

    :cond_40
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_41
    const/16 v0, 0x80

    goto :goto_1e

    :cond_42
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_43
    const/16 v0, 0x10

    goto :goto_1f

    :cond_44
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_46

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v7, 0x4

    :goto_20
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_45
    const/4 v7, 0x2

    goto :goto_20

    :cond_46
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p15

    move-object/from16 v27, p2

    move/from16 v20, p10

    move/from16 v26, p3

    move/from16 v25, p4

    move-object/from16 v19, p11

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v3, p8

    move/from16 v21, p9

    move-object/from16 v18, p12

    move-object/from16 v2, p13

    move-object/from16 v17, p14

    const v0, 0x3857730f

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p19

    and-int/lit8 v0, v6, 0x1

    move-object/from16 p16, p0

    move/from16 v8, p17

    if-eqz v0, :cond_49

    or-int/lit8 v9, v8, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p15, p1

    if-eqz v0, :cond_47

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, v6, 0x4

    if-eqz p3, :cond_45

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v6, 0x8

    const/16 v1, 0x400

    if-eqz p2, :cond_43

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v6, 0x10

    const/16 v15, 0x2000

    const p0, 0xe000

    if-eqz p1, :cond_41

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, v6, 0x20

    const/high16 v31, 0x70000

    if-eqz v32, :cond_3f

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 v30, v6, 0x40

    if-eqz v30, :cond_3d

    const/high16 v0, 0x180000

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    move/from16 v29, v0

    if-eqz v29, :cond_3b

    const/high16 v0, 0xc00000

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v6, 0x100

    if-eqz v11, :cond_39

    const/high16 v0, 0x6000000

    or-int/2addr v9, v0

    :cond_7
    :goto_8
    const/high16 v0, 0x70000000

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_38

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v6, 0x400

    move/from16 v7, p18

    if-eqz v10, :cond_35

    or-int/lit8 v4, v7, 0x6

    :goto_a
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_33

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_31

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_2f

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v1, v6, 0x4000

    if-eqz v1, :cond_2d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v28, v6, v0

    if-eqz v28, :cond_2b

    const/high16 v0, 0x30000

    or-int/2addr v4, v0

    :cond_d
    :goto_f
    const v0, 0x5b6db6db

    and-int/2addr v0, v9

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_e

    const v15, 0x5b6db

    and-int/2addr v15, v4

    const v0, 0x12492

    move v0, v0

    if-ne v15, v0, :cond_e

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_f
    if-eqz p3, :cond_10

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz p2, :cond_11

    const/16 v26, 0x1

    :cond_11
    if-eqz p1, :cond_12

    const/16 v25, 0x0

    :cond_12
    if-eqz v32, :cond_13

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_13
    if-eqz v30, :cond_14

    sget-object v0, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_14
    if-eqz v29, :cond_15

    sget-object v0, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_15
    if-eqz v11, :cond_16

    const/4 v3, 0x0

    :cond_16
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_17

    if-eqz v3, :cond_28

    const/16 v21, 0x1

    :goto_10
    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_17
    if-eqz v10, :cond_18

    const/16 v20, 0x1

    :cond_18
    if-eqz v12, :cond_19

    sget-object v0, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_19
    if-eqz v13, :cond_1a

    sget-object v18, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$1;->e:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$1;

    :cond_1a
    if-eqz v14, :cond_1c

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_1b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance v17, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    move-object/from16 v10, v17

    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_1d
    if-eqz v28, :cond_1e

    sget-object v0, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->a:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_1e
    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v13, 0x6

    if-ne v11, v10, :cond_1f

    new-instance v12, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v0, 0x0

    move-object/from16 v11, p16

    invoke-direct {v12, v11, v0, v1, v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v0, 0x0

    move-object/from16 v12, p16

    invoke-static {v14, v12, v0, v1, v13}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v12

    const v0, 0x252d584b

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$3$1;

    invoke-direct {v1, v11, v12}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$3$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v5}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    const v0, 0x44faf204

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v10, :cond_23

    :cond_22
    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->a(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object p6

    xor-int/lit8 p3, v3, 0x1

    if-eqz v3, :cond_27

    const/16 p5, 0x1

    const/16 p4, 0x1

    :goto_12
    const v0, 0x252d5ada

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, p15

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_24

    if-ne v0, v10, :cond_25

    :cond_24
    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;

    move-object/from16 v10, p15

    invoke-direct {v0, v10, v11, v1}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v10, v9, 0x380

    shr-int/lit8 v1, v9, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v10, v1

    shl-int/lit8 v11, v4, 0x9

    and-int v1, v11, p0

    or-int/2addr v10, v1

    and-int v1, v11, v31

    or-int/2addr v10, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    or-int/2addr v10, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    shr-int/lit8 v1, v9, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v1, v11

    and-int v9, v9, p0

    or-int/2addr v1, v9

    and-int v4, v4, v31

    or-int/2addr v1, v4

    const/16 p14, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v24

    move-object/from16 v32, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v2

    move-object/from16 p2, v17

    move-object/from16 p7, v22

    move/from16 p8, v26

    move/from16 p9, v25

    move-object/from16 p10, v16

    move-object/from16 p11, v5

    move/from16 p12, v10

    move/from16 p13, v1

    invoke-static/range {v28 .. v47}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$5;

    move-object/from16 v28, v0

    move-object/from16 v29, p16

    move-object/from16 v30, p15

    move-object/from16 v31, v27

    move/from16 v32, v26

    move/from16 p0, v25

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move/from16 p4, v3

    move/from16 p5, v21

    move/from16 p6, v20

    move-object/from16 p7, v19

    move-object/from16 p8, v18

    move-object/from16 p9, v2

    move-object/from16 p10, v17

    move-object/from16 p11, v16

    move/from16 p12, v8

    move/from16 p13, v7

    move/from16 p14, v6

    invoke-direct/range {v28 .. v47}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    move/from16 p5, v20

    move/from16 p4, v21

    goto/16 :goto_12

    :cond_28
    const v21, 0x7fffffff

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v9, v0

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_13

    :cond_2b
    and-int v0, v7, v31

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_2c
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_2d
    and-int v0, v7, p0

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v15, 0x4000

    :cond_2e
    or-int/2addr v4, v15

    goto/16 :goto_e

    :cond_2f
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_b

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v1, 0x800

    :cond_30
    or-int/2addr v4, v1

    goto/16 :goto_d

    :cond_31
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_32
    const/16 v0, 0x80

    goto :goto_15

    :cond_33
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_34
    const/16 v0, 0x10

    goto :goto_16

    :cond_35
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_37

    move/from16 v0, v20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x4

    :goto_17
    or-int v4, v7, v0

    goto/16 :goto_a

    :cond_36
    const/4 v0, 0x2

    goto :goto_17

    :cond_37
    move v4, v7

    goto/16 :goto_a

    :cond_38
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_39
    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x4000000

    :goto_18
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_3a
    const/high16 v0, 0x2000000

    goto :goto_18

    :cond_3b
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_3c
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_3d
    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_3e
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_3f
    and-int v0, v8, v31

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_40
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_41
    and-int v0, v8, p0

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_42
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_43
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_44
    const/16 v0, 0x400

    goto :goto_1d

    :cond_45
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_46
    const/16 v0, 0x80

    goto :goto_1e

    :cond_47
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_48
    const/16 v0, 0x10

    goto :goto_1f

    :cond_49
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_4b

    move-object/from16 v0, p16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v9, 0x4

    :goto_20
    or-int/2addr v9, v8

    goto/16 :goto_0

    :cond_4a
    const/4 v9, 0x2

    goto :goto_20

    :cond_4b
    move v9, v8

    goto/16 :goto_0
.end method
