.class public final Landroidx/compose/material3/SearchBar_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Landroidx/compose/animation/core/TweenSpec;

.field public static final h:Landroidx/compose/animation/core/TweenSpec;

.field public static final i:Landroidx/compose/animation/EnterTransition;

.field public static final j:Landroidx/compose/animation/ExitTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->a:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/SearchBarDefaults;->d:F

    const/4 v9, 0x2

    int-to-float v0, v9

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/SearchBar_androidKt;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SearchBar_androidKt;->b:F

    const/16 v0, 0x168

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SearchBar_androidKt;->c:F

    const/16 v0, 0x2d0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SearchBar_androidKt;->d:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SearchBar_androidKt;->e:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SearchBar_androidKt;->f:F

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->a:Landroidx/compose/material3/tokens/MotionTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/tokens/MotionTokens;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v7, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v7, v6, v0, v6, v0}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    new-instance v5, Landroidx/compose/animation/core/TweenSpec;

    const/16 v3, 0x258

    const/16 v2, 0x64

    invoke-direct {v5, v3, v2, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    sput-object v5, Landroidx/compose/material3/SearchBar_androidKt;->g:Landroidx/compose/animation/core/TweenSpec;

    new-instance v4, Landroidx/compose/animation/core/TweenSpec;

    const/16 v1, 0x15e

    invoke-direct {v4, v1, v2, v7}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    sput-object v4, Landroidx/compose/material3/SearchBar_androidKt;->h:Landroidx/compose/animation/core/TweenSpec;

    new-instance v0, Landroidx/compose/animation/core/TweenSpec;

    invoke-direct {v0, v3, v2, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    invoke-direct {v3, v1, v2, v7}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    invoke-static {v5, v6, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->d(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SearchBar_androidKt;->i:Landroidx/compose/animation/EnterTransition;

    invoke-static {v4, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    invoke-static {v3, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->l(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SearchBar_androidKt;->j:Landroidx/compose/animation/ExitTransition;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v20, p5

    move/from16 v19, p6

    move-object/from16 v24, p7

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    move-object/from16 v15, p10

    move-object/from16 v4, p11

    const v0, 0x1d966289

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p15

    and-int/lit8 v3, v1, 0x1

    move/from16 v2, p13

    move-object/from16 p13, p0

    if-eqz v3, :cond_39

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v5, v1, 0x2

    move-object/from16 p12, p1

    if-eqz v5, :cond_37

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v1, 0x4

    move-object/from16 p11, p2

    if-eqz v5, :cond_35

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v1, 0x8

    move/from16 p10, p3

    if-eqz v5, :cond_33

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v1, 0x10

    move-object/from16 p9, p4

    if-eqz v5, :cond_31

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v1, 0x20

    const/high16 v23, 0x30000

    if-eqz v12, :cond_2f

    or-int v3, v3, v23

    :cond_4
    :goto_5
    and-int/lit8 v11, v1, 0x40

    const/high16 v5, 0x180000

    if-eqz v11, :cond_2d

    or-int/2addr v3, v5

    :cond_5
    :goto_6
    and-int/lit16 v6, v1, 0x80

    const/high16 v5, 0xc00000

    if-eqz v6, :cond_2b

    or-int/2addr v3, v5

    :cond_6
    :goto_7
    and-int/lit16 v7, v1, 0x100

    const/high16 v5, 0x6000000

    if-eqz v7, :cond_29

    or-int/2addr v3, v5

    :cond_7
    :goto_8
    and-int/lit16 v8, v1, 0x200

    const/high16 v5, 0x30000000

    if-eqz v8, :cond_27

    or-int/2addr v3, v5

    :cond_8
    :goto_9
    move/from16 v45, p14

    and-int/lit8 v5, v45, 0x6

    if-nez v5, :cond_26

    and-int/lit16 v5, v1, 0x400

    if-nez v5, :cond_25

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x4

    :goto_a
    or-int v22, v45, v5

    :goto_b
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_23

    or-int/lit8 v22, v22, 0x30

    :cond_9
    :goto_c
    const v5, 0x12492493

    and-int v10, v3, v5

    const v5, 0x12492492

    if-ne v10, v5, :cond_a

    and-int/lit8 v10, v22, 0x13

    const/16 v5, 0x12

    if-ne v10, v5, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_22

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v5, v2, 0x1

    const/16 v21, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_b
    if-eqz v12, :cond_c

    sget-object v20, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    if-eqz v11, :cond_d

    const/16 v19, 0x1

    :cond_d
    if-eqz v6, :cond_e

    const/16 v24, 0x0

    :cond_e
    if-eqz v7, :cond_f

    const/16 v18, 0x0

    :cond_f
    if-eqz v8, :cond_10

    const/16 v17, 0x0

    :cond_10
    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_11

    sget-object v5, Landroidx/compose/material3/SearchBarDefaults;->a:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/SearchBarDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v15

    and-int/lit8 v22, v22, -0xf

    :cond_11
    if-eqz v9, :cond_13

    const v4, 0x1b92382c

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_13
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v5, 0x1b923872

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v7, :cond_14

    new-instance v12, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v12}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v5, 0x7f1215e3

    invoke-static {v5, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1215e5

    invoke-static {v5, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    const v5, 0x1b92394e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v5

    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v8, v5, v13

    if-eqz v8, :cond_20

    :goto_e
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v8, Landroidx/compose/material3/SearchBarDefaults;->a:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Landroidx/compose/material3/SearchBarDefaults;->d:F

    move-object/from16 v8, v20

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v8, 0x1b923aba

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v13, 0xe000

    and-int/2addr v13, v3

    const/16 v8, 0x4000

    if-ne v13, v8, :cond_1f

    const/4 v8, 0x1

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_15

    if-ne v13, v7, :cond_16

    :cond_15
    new-instance v13, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$2$1;

    move-object/from16 v8, p9

    invoke-direct {v13, v8}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14, v13}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v8, 0x1b923afc

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v13, v3, 0x1c00

    const/16 v8, 0x800

    if-ne v13, v8, :cond_1e

    const/4 v8, 0x1

    :goto_10
    or-int v16, v16, v8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_17

    if-ne v13, v7, :cond_18

    :cond_17
    new-instance v13, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;

    move/from16 v8, p10

    invoke-direct {v13, v11, v8, v10, v12}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/focus/FocusRequester;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14, v8, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v49, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const p8, 0xfffffe

    move-object/from16 v46, v9

    move-wide/from16 v47, v5

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-wide/from16 v54, v49

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move/from16 p3, v8

    move/from16 p4, v8

    move-wide/from16 p5, v49

    move-object/from16 p7, v11

    invoke-direct/range {v46 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v30

    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    invoke-virtual {v15, v8, v0}, Landroidx/compose/material3/TextFieldColors;->c(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v9, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v31, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v5, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v35, Landroidx/compose/ui/text/input/ImeAction;->e:I

    const/16 v36, 0x17

    move-object/from16 v31, v31

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v31 .. v36}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIII)V

    const v5, 0x1b923d7f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v6, v3, 0x380

    const/16 v5, 0x100

    if-ne v6, v5, :cond_1d

    const/4 v12, 0x1

    :goto_11
    and-int/lit8 v5, v3, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1c

    :goto_12
    or-int v12, v12, v21

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_19

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$4$1;

    move-object/from16 v7, p11

    move-object/from16 v6, p13

    invoke-direct {v10, v6, v7}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$4$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v6, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v7, 0x2f

    invoke-direct {v6, v11, v10, v7}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v10, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$5;

    move-object/from16 v32, v10

    move-object/from16 v33, p13

    move/from16 v34, v19

    move-object/from16 v35, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    invoke-direct/range {v32 .. v39}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$5;-><init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;)V

    const v7, -0x38bc0041

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v40

    const/high16 v7, 0x6180000

    or-int/2addr v5, v7

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v5, v7

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v5, v3

    shl-int/lit8 v3, v22, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v3, v23

    const/16 v44, 0x1e10

    const/16 v33, 0x1

    move/from16 v28, v19

    move/from16 v29, v8

    move-object/from16 v32, v6

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v41, v0

    move/from16 v42, v5

    move/from16 v43, v3

    move-object/from16 v25, p13

    move-object/from16 v26, p12

    invoke-static/range {v25 .. v44}, Landroidx/compose/foundation/text/BasicTextFieldKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$6;

    move-object/from16 v31, v0

    move-object/from16 v32, p13

    move-object/from16 v33, p12

    move-object/from16 v34, p11

    move/from16 v35, p10

    move-object/from16 v36, p9

    move-object/from16 v37, v20

    move/from16 v38, v19

    move-object/from16 v39, v24

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v43, v4

    move/from16 v44, v2

    move/from16 v46, v1

    invoke-direct/range {v31 .. v46}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void

    :cond_1c
    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_20
    shr-int/lit8 v5, v3, 0x12

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v30, v5, 0x30

    shl-int/lit8 v5, v22, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int v30, v30, v5

    shl-int/lit8 v5, v22, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int v30, v30, v5

    const/16 v27, 0x0

    move-object/from16 v25, v15

    move/from16 v26, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-virtual/range {v25 .. v30}, Landroidx/compose/material3/TextFieldColors;->e(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_13

    and-int/lit8 v22, v22, -0xf

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_13

    :cond_23
    and-int/lit8 v5, v45, 0x30

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x20

    :goto_14
    or-int v22, v22, v5

    goto/16 :goto_c

    :cond_24
    const/16 v5, 0x10

    goto :goto_14

    :cond_25
    const/4 v5, 0x2

    goto/16 :goto_a

    :cond_26
    move/from16 v22, v45

    goto/16 :goto_b

    :cond_27
    and-int/2addr v5, v2

    if-nez v5, :cond_8

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/high16 v5, 0x20000000

    :goto_15
    or-int/2addr v3, v5

    goto/16 :goto_9

    :cond_28
    const/high16 v5, 0x10000000

    goto :goto_15

    :cond_29
    and-int/2addr v5, v2

    if-nez v5, :cond_7

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/high16 v5, 0x4000000

    :goto_16
    or-int/2addr v3, v5

    goto/16 :goto_8

    :cond_2a
    const/high16 v5, 0x2000000

    goto :goto_16

    :cond_2b
    and-int/2addr v5, v2

    if-nez v5, :cond_6

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/high16 v5, 0x800000

    :goto_17
    or-int/2addr v3, v5

    goto/16 :goto_7

    :cond_2c
    const/high16 v5, 0x400000

    goto :goto_17

    :cond_2d
    and-int/2addr v5, v2

    if-nez v5, :cond_5

    move/from16 v5, v19

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/high16 v5, 0x100000

    :goto_18
    or-int/2addr v3, v5

    goto/16 :goto_6

    :cond_2e
    const/high16 v5, 0x80000

    goto :goto_18

    :cond_2f
    and-int v5, v2, v23

    if-nez v5, :cond_4

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/high16 v5, 0x20000

    :goto_19
    or-int/2addr v3, v5

    goto/16 :goto_5

    :cond_30
    const/high16 v5, 0x10000

    goto :goto_19

    :cond_31
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, p9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x4000

    :goto_1a
    or-int/2addr v3, v5

    goto/16 :goto_4

    :cond_32
    const/16 v5, 0x2000

    goto :goto_1a

    :cond_33
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    move/from16 v5, p10

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x800

    :goto_1b
    or-int/2addr v3, v5

    goto/16 :goto_3

    :cond_34
    const/16 v5, 0x400

    goto :goto_1b

    :cond_35
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x100

    :goto_1c
    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_36
    const/16 v5, 0x80

    goto :goto_1c

    :cond_37
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p12

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v5, 0x20

    :goto_1d
    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_38
    const/16 v5, 0x10

    goto :goto_1d

    :cond_39
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3b

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x4

    :goto_1e
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_3a
    const/4 v3, 0x2

    goto :goto_1e

    :cond_3b
    move v3, v2

    goto/16 :goto_0
.end method
