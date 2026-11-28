.class public final Landroidx/compose/foundation/text2/BasicSecureTextFieldKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text2/input/ImeActionHandler;IIIZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/text2/input/ImeActionHandler;",
            "IIIZ",
            "Landroidx/compose/foundation/text2/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/text2/TextFieldDecorator;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v19, p9

    move/from16 v24, p3

    move-object/from16 p3, p2

    move/from16 v3, p4

    move-object/from16 v18, p11

    move/from16 v23, p5

    move/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v16, p13

    move-object/from16 v20, p8

    move-object/from16 v2, p10

    move-object/from16 v17, p12

    const v0, 0x3ffb6c86

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p17

    and-int/lit8 v0, v6, 0x1

    move-object/from16 p4, p0

    move/from16 v7, p15

    if-eqz v0, :cond_3e

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 p2, v6, 0x2

    if-eqz p2, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, v6, 0x4

    if-eqz p1, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, v6, 0x8

    const/16 v28, 0x400

    if-eqz p0, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v27, v6, 0x10

    if-eqz v27, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v26, v6, 0x20

    if-eqz v26, :cond_34

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v25, v6, 0x40

    if-eqz v25, :cond_32

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v6, 0x80

    if-eqz v12, :cond_30

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v13, v6, 0x100

    if-eqz v13, :cond_2e

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v14, v6, 0x200

    if-eqz v14, :cond_2c

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v15, v6, 0x400

    move/from16 v11, p16

    if-eqz v15, :cond_29

    or-int/lit8 v10, v11, 0x6

    :goto_a
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_27

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_25

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v0, v11, 0x1c00

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v28, 0x800

    :cond_b
    or-int v10, v10, v28

    :cond_c
    const v0, 0x5b6db6db

    and-int/2addr v1, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit16 v1, v10, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v7, 0x1

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_e
    if-eqz p2, :cond_f

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_f
    if-eqz p1, :cond_10

    const/16 p3, 0x0

    :cond_10
    if-eqz p0, :cond_11

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v24, Landroidx/compose/ui/text/input/ImeAction;->c:I

    :cond_11
    if-eqz v27, :cond_12

    sget-object v0, Landroidx/compose/foundation/text2/input/TextObfuscationMode;->a:Landroidx/compose/foundation/text2/input/TextObfuscationMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/foundation/text2/input/TextObfuscationMode;->b:I

    :cond_12
    if-eqz v26, :cond_13

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v23, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    :cond_13
    if-eqz v25, :cond_14

    const/16 v22, 0x1

    :cond_14
    if-eqz v12, :cond_15

    const/16 v21, 0x0

    :cond_15
    if-eqz v13, :cond_16

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_16
    if-eqz v14, :cond_17

    const/16 v19, 0x0

    :cond_17
    if-eqz v15, :cond_18

    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_18
    if-eqz v9, :cond_19

    const/16 v18, 0x0

    :cond_19
    if-eqz v8, :cond_1a

    const/16 v17, 0x0

    :cond_1a
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v16

    :cond_1b
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x2e20b340

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v9, :cond_1c

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v5}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v1, v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x44faf204

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    if-ne v8, v9, :cond_1e

    :cond_1d
    new-instance v8, Landroidx/compose/foundation/text2/SecureTextFieldController;

    invoke-direct {v8, v1}, Landroidx/compose/foundation/text2/SecureTextFieldController;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Landroidx/compose/foundation/text2/SecureTextFieldController;

    sget-object v0, Landroidx/compose/foundation/text2/input/TextObfuscationMode;->a:Landroidx/compose/foundation/text2/input/TextObfuscationMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/foundation/text2/input/TextObfuscationMode;->b:I

    if-ne v3, v0, :cond_21

    const/16 v27, 0x1

    iget-object v9, v8, Landroidx/compose/foundation/text2/SecureTextFieldController;->b:LX/02T;

    :goto_e
    sget-object v1, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$1;->e:Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$1;

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v27, :cond_20

    iget-object v0, v8, Landroidx/compose/foundation/text2/SecureTextFieldController;->c:Landroidx/compose/ui/Modifier;

    :goto_f
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p5

    new-instance v1, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$3;

    move-object/from16 v28, v21

    move-object/from16 p0, v8

    move/from16 p1, v23

    move/from16 p2, v24

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move/from16 p6, v22

    move-object/from16 p7, v20

    move-object/from16 p8, v18

    move-object/from16 p9, v19

    move-object/from16 p10, v2

    move-object/from16 p11, v9

    move-object/from16 p12, v17

    move-object/from16 p13, v16

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v42}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$3;-><init>(ZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/SecureTextFieldController;IILandroidx/compose/foundation/text2/input/ImeActionHandler;Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text2/input/CodepointTransformation;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V

    const v0, -0x54589c56

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt;->b(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$4;

    move-object/from16 v25, v0

    move-object/from16 v26, p4

    move-object/from16 v27, v4

    move-object/from16 v28, p3

    move/from16 p0, v24

    move/from16 p1, v3

    move/from16 p2, v23

    move/from16 p3, v22

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-object/from16 p6, v19

    move-object/from16 p7, v2

    move-object/from16 p8, v18

    move-object/from16 p9, v17

    move-object/from16 p10, v16

    move/from16 p11, v7

    move/from16 p12, v11

    move/from16 p13, v6

    invoke-direct/range {v25 .. v42}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$BasicSecureTextField$4;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text2/input/ImeActionHandler;IIIZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_f

    :cond_21
    const/16 v27, 0x0

    iget-object v1, v8, Landroidx/compose/foundation/text2/SecureTextFieldController;->a:Landroidx/compose/foundation/text2/PasswordRevealFilter;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/PasswordRevealFilter;->c(I)V

    sget v0, Landroidx/compose/foundation/text2/input/TextObfuscationMode;->c:I

    if-ne v3, v0, :cond_22

    invoke-static {}, Landroidx/compose/foundation/text2/input/CodepointTransformationKt;->a()Landroidx/compose/foundation/text2/input/CodepointTransformation;

    move-result-object v9

    goto/16 :goto_e

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_10

    :cond_25
    and-int/lit16 v0, v11, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_26
    const/16 v0, 0x80

    goto :goto_11

    :cond_27
    and-int/lit8 v0, v11, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_28
    const/16 v0, 0x10

    goto :goto_12

    :cond_29
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2b

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    :goto_13
    or-int v10, v11, v0

    goto/16 :goto_a

    :cond_2a
    const/4 v0, 0x2

    goto :goto_13

    :cond_2b
    move v10, v11

    goto/16 :goto_a

    :cond_2c
    const/high16 v0, 0x70000000

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2d
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_2e
    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_2f
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_30
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_31
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_32
    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_33
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_34
    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_35
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_36
    const v0, 0xe000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x4000

    :goto_19
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_37
    const/16 v0, 0x2000

    goto :goto_19

    :cond_38
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x800

    :goto_1a
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_39
    const/16 v0, 0x400

    goto :goto_1a

    :cond_3a
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_3b
    const/16 v0, 0x80

    goto :goto_1b

    :cond_3c
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3d
    const/16 v0, 0x10

    goto :goto_1c

    :cond_3e
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_40

    move-object/from16 v0, p4

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x4

    :goto_1d
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_3f
    const/4 v1, 0x2

    goto :goto_1d

    :cond_40
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x37710632

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/TextToolbar;

    const v0, 0x44faf204

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v1, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, -0x67c7668e

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v4, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$2;

    invoke-direct {v0, p2, p0}, Landroidx/compose/foundation/text2/BasicSecureTextFieldKt$DisableCutCopy$2;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_1
.end method
