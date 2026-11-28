.class public final Landroidx/compose/foundation/text2/BasicTextField2Kt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/text2/TextFieldDecorator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$DefaultTextFieldDecorator$1;->a:Landroidx/compose/foundation/text2/BasicTextField2Kt$DefaultTextFieldDecorator$1;

    sput-object v0, Landroidx/compose/foundation/text2/BasicTextField2Kt;->a:Landroidx/compose/foundation/text2/TextFieldDecorator;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/text2/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text2/input/CodepointTransformation;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text2/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "Landroidx/compose/foundation/text2/input/TextFieldLineLimits;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text2/input/CodepointTransformation;",
            "Landroidx/compose/foundation/text2/TextFieldDecorator;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v17, p14

    move-object/from16 v28, p1

    move-object/from16 v20, p10

    move/from16 v27, p2

    move-object/from16 v19, p11

    move/from16 v26, p3

    move-object/from16 v14, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v18, p13

    move-object/from16 v23, p7

    move-object/from16 v22, p8

    move-object/from16 v21, p9

    move-object/from16 v2, p12

    const v0, 0x1a0fdaba

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p18

    and-int/lit8 v0, v4, 0x1

    move-object/from16 p18, p0

    move/from16 v6, p16

    if-eqz v0, :cond_4d

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 p1, v4, 0x2

    if-eqz p1, :cond_4b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v4, 0x4

    if-eqz p0, :cond_49

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v34, v4, 0x8

    const/16 v33, 0x400

    if-eqz v34, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v32, v4, 0x10

    const v31, 0xe000

    const/16 v30, 0x2000

    if-eqz v32, :cond_45

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v29, v4, 0x20

    if-eqz v29, :cond_43

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v4, 0x40

    if-eqz v16, :cond_41

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_3f

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_3d

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_3b

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v4, 0x400

    move/from16 v5, p17

    if-eqz v13, :cond_38

    or-int/lit8 v15, v5, 0x6

    :goto_a
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_36

    or-int/lit8 v15, v15, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_34

    or-int/lit16 v15, v15, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_32

    or-int/lit16 v15, v15, 0xc00

    :cond_b
    :goto_d
    and-int v0, v5, v31

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v30, 0x4000

    :cond_c
    or-int v15, v15, v30

    :cond_d
    const v0, 0x5b6db6db

    and-int/2addr v1, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    const v0, 0xb6db

    and-int/2addr v0, v15

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_f
    if-eqz p1, :cond_10

    sget-object v28, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz p0, :cond_11

    const/16 v27, 0x1

    :cond_11
    if-eqz v34, :cond_12

    const/16 v26, 0x0

    :cond_12
    if-eqz v32, :cond_13

    const/4 v14, 0x0

    :cond_13
    if-eqz v29, :cond_14

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_14
    if-eqz v16, :cond_15

    sget-object v0, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_15
    if-eqz v10, :cond_16

    sget-object v0, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_16
    if-eqz v11, :cond_17

    sget-object v0, Landroidx/compose/foundation/text2/input/TextFieldLineLimits;->a:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$Companion;->b:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$MultiLine;

    :cond_17
    if-eqz v12, :cond_18

    const/16 v21, 0x0

    :cond_18
    if-eqz v13, :cond_19

    const/16 v20, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    new-instance v19, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    move-object/from16 v9, v19

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_1a
    if-eqz v8, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    if-eqz v7, :cond_1c

    const/16 v18, 0x0

    :cond_1c
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-static {v15, v0, v3}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    :cond_1d
    :goto_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Density;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/WindowInfo;

    sget-object v7, Landroidx/compose/foundation/text2/input/TextFieldLineLimits$SingleLine;->b:Landroidx/compose/foundation/text2/input/TextFieldLineLimits$SingleLine;

    move-object/from16 v0, v22

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, -0x39145394

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v20, :cond_2f

    const v0, -0x1d58f75c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_1e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :goto_f
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz p7, :cond_2e

    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    :goto_10
    invoke-static {v8, v3, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-interface {v1}, Landroidx/compose/ui/platform/WindowInfo;->a()Z

    move-result v34

    const v0, 0x607fb4c4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_20

    :cond_1f
    if-nez v2, :cond_2d

    sget-object v1, Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;->b:Landroidx/compose/foundation/text2/input/SingleLineCodepointTransformation;

    if-eqz p7, :cond_2c

    :goto_11
    new-instance v7, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    move-object/from16 v0, p18

    invoke-direct {v7, v0, v14, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/input/CodepointTransformation;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v7, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_22

    :cond_21
    new-instance v1, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-direct {v1}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_23

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v10, :cond_24

    :cond_23
    new-instance v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    if-eqz v33, :cond_2b

    if-eqz v34, :cond_2b

    const/16 p6, 0x1

    :goto_12
    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move/from16 p4, v27

    move/from16 p5, v26

    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/ui/unit/Density;ZZZ)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_24
    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/ClipboardManager;

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/TextToolbar;

    new-instance v15, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;

    move-object/from16 p10, v12

    move-object/from16 p11, v11

    move-object/from16 p12, v10

    move-object/from16 p13, v13

    move/from16 p14, v27

    move/from16 p15, v26

    move-object/from16 p8, v15

    move-object/from16 p9, v0

    invoke-direct/range {p8 .. p15}, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/unit/Density;ZZ)V

    invoke-static {v15, v3}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    new-instance v10, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$4;

    invoke-direct {v10, v0}, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$4;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    new-instance v11, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;

    move-object/from16 p8, v11

    move-object/from16 p9, v7

    move-object/from16 p10, v1

    move-object/from16 p11, v0

    move-object/from16 p12, v14

    move/from16 p13, v27

    move/from16 p14, v26

    move-object/from16 p15, v24

    move-object/from16 p16, v23

    move/from16 p17, p7

    invoke-direct/range {p8 .. p17}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Z)V

    move-object/from16 v10, v28

    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v10, v27

    invoke-static {v8, v11, v10}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    if-eqz v27, :cond_2a

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/ScrollState;->f()I

    move-result v10

    if-lez v10, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->l()Landroidx/compose/foundation/text/Handle;

    move-result-object v10

    if-nez v10, :cond_2a

    const/16 p3, 0x1

    :goto_13
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object/from16 v10, v16

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->c(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    move-result p4

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move-object/from16 p5, v8

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/gestures/ScrollableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v8, 0x2bb5b5d7

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x1

    invoke-static {v9, v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v8, -0x4ee9b9da

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v8, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-eqz v8, :cond_50

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v8, :cond_29

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v12, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v11, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v8, :cond_25

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_26
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v11, v3, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v18, :cond_28

    sget-object v9, Landroidx/compose/foundation/text2/BasicTextField2Kt;->a:Landroidx/compose/foundation/text2/TextFieldDecorator;

    :goto_15
    new-instance v10, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$5$1;

    move-object/from16 v29, v10

    move-object/from16 v30, v22

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 p2, v19

    move/from16 p3, v27

    move/from16 p4, v26

    move-object/from16 p5, v17

    move-object/from16 p6, v16

    move-object/from16 p8, v21

    invoke-direct/range {v29 .. v43}, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$5$1;-><init>(Landroidx/compose/foundation/text2/input/TextFieldLineLimits;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;ZLkotlin/jvm/functions/Function2;)V

    const v0, 0x57fd8a17

    invoke-static {v3, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v9, v1, v3, v0}, Landroidx/compose/foundation/text2/TextFieldDecorator;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$6;

    move-object/from16 v29, v0

    move-object/from16 v30, p18

    move-object/from16 v31, v28

    move/from16 v32, v27

    move/from16 v33, v26

    move-object/from16 v34, v14

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-object/from16 p6, v19

    move-object/from16 p7, v2

    move-object/from16 p8, v18

    move-object/from16 p9, v17

    move/from16 p10, v6

    move/from16 p11, v5

    move/from16 p12, v4

    invoke-direct/range {v29 .. v47}, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$6;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/text2/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text2/input/CodepointTransformation;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void

    :cond_28
    move-object/from16 v9, v18

    goto :goto_15

    :cond_29
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_14

    :cond_2a
    const/16 p3, 0x0

    goto/16 :goto_13

    :cond_2b
    const/16 p6, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_2d
    move-object v1, v2

    goto/16 :goto_11

    :cond_2e
    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_10

    :cond_2f
    const/4 v0, 0x0

    move-object/from16 v8, v20

    goto/16 :goto_f

    :cond_30
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_e

    :cond_31
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_16

    :cond_32
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v33, 0x800

    :cond_33
    or-int v15, v15, v33

    goto/16 :goto_d

    :cond_34
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_a

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v15, v0

    goto/16 :goto_c

    :cond_35
    const/16 v0, 0x80

    goto :goto_17

    :cond_36
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v15, v0

    goto/16 :goto_b

    :cond_37
    const/16 v0, 0x10

    goto :goto_18

    :cond_38
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_3a

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x4

    :goto_19
    or-int v15, v5, v0

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x2

    goto :goto_19

    :cond_3a
    move v15, v5

    goto/16 :goto_a

    :cond_3b
    const/high16 v0, 0x70000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x20000000

    :goto_1a
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_3c
    const/high16 v0, 0x10000000

    goto :goto_1a

    :cond_3d
    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x4000000

    :goto_1b
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_3e
    const/high16 v0, 0x2000000

    goto :goto_1b

    :cond_3f
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x800000

    :goto_1c
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_40
    const/high16 v0, 0x400000

    goto :goto_1c

    :cond_41
    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x100000

    :goto_1d
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_42
    const/high16 v0, 0x80000

    goto :goto_1d

    :cond_43
    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x20000

    :goto_1e
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_44
    const/high16 v0, 0x10000

    goto :goto_1e

    :cond_45
    and-int v0, v6, v31

    if-nez v0, :cond_3

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x4000

    :goto_1f
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_46
    const/16 v0, 0x2000

    goto :goto_1f

    :cond_47
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x800

    :goto_20
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_48
    const/16 v0, 0x400

    goto :goto_20

    :cond_49
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x100

    :goto_21
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_4a
    const/16 v0, 0x80

    goto :goto_21

    :cond_4b
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x20

    :goto_22
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_4c
    const/16 v0, 0x10

    goto :goto_22

    :cond_4d
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_4f

    move-object/from16 v0, p18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v1, 0x4

    :goto_23
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_4e
    const/4 v1, 0x2

    goto :goto_23

    :cond_4f
    move v1, v6

    goto/16 :goto_0

    :cond_50
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, 0x2e1e8f07

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->r:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    iget-boolean v0, v3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    if-eqz v0, :cond_2

    iget-wide v4, v3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x4cea2cce

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$1$1;

    invoke-direct {v1, v3}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$2;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$2;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v9, 0x180

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$3;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldCursorHandle$3;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, -0x47348d1a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->u:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    const v0, -0x56a351be    # -4.9000958E-14f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$1;

    invoke-direct {v3, p0}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$1;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    const/4 v4, 0x1

    iget-object v5, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iget-boolean v6, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$2;

    invoke-direct {v0, p0, v2}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$2;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->b(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    iget-boolean v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    if-eqz v0, :cond_1

    new-instance v3, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$3;

    invoke-direct {v3, p0}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$3;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V

    const/4 v4, 0x0

    iget-object v5, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iget-boolean v6, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$4;

    invoke-direct {v0, p0, v2}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$4;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->b(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$5;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text2/BasicTextField2Kt$TextFieldSelectionHandles$5;-><init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
