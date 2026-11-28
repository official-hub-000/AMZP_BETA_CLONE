.class public final Landroidx/compose/material3/TextFieldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldKt;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .locals 50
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v17, p21

    move/from16 v18, p19

    move/from16 v19, p18

    move/from16 v20, p17

    move-object/from16 v21, p16

    move-object/from16 v0, p20

    move-object/from16 v27, p2

    move-object/from16 v16, p22

    move-object/from16 p17, p10

    move/from16 v26, p3

    move-object/from16 p11, p11

    move/from16 v25, p4

    move/from16 v24, p13

    move-object/from16 v1, p5

    move-object/from16 p21, p6

    move-object/from16 p20, p7

    move-object/from16 p19, p8

    move-object/from16 p18, p9

    move-object/from16 v23, p14

    move-object/from16 v22, p15

    const v2, -0x4b9c3470

    move-object/from16 v3, p23

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p27

    and-int/lit8 v4, v3, 0x1

    move/from16 v6, p24

    move-object/from16 p23, p0

    if-eqz v4, :cond_5f

    or-int/lit8 v9, v6, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x2

    move-object/from16 p22, p1

    if-eqz v4, :cond_5d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v44, v3, 0x4

    if-eqz v44, :cond_5b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v43, v3, 0x8

    const/16 v12, 0x400

    if-eqz v43, :cond_59

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, v3, 0x10

    const/16 v32, 0x4000

    if-eqz v42, :cond_57

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v31, 0x30000

    and-int v4, v6, v31

    const/high16 v30, 0x20000

    const/high16 v29, 0x10000

    if-nez v4, :cond_4

    and-int/lit8 v4, v3, 0x20

    if-nez v4, :cond_56

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v9, v4

    :cond_4
    and-int/lit8 v41, v3, 0x40

    const/high16 v28, 0x100000

    const/high16 v15, 0x80000

    const/high16 v14, 0x180000

    if-eqz v41, :cond_54

    or-int/2addr v9, v14

    :cond_5
    :goto_6
    and-int/lit16 v4, v3, 0x80

    move/from16 v40, v4

    const/high16 v13, 0xc00000

    const/high16 v39, 0x400000

    if-eqz v40, :cond_52

    or-int/2addr v9, v13

    :cond_6
    :goto_7
    and-int/lit16 v4, v3, 0x100

    move/from16 v38, v4

    const/high16 v4, 0x6000000

    if-eqz v38, :cond_50

    or-int/2addr v9, v4

    :cond_7
    :goto_8
    and-int/lit16 v4, v3, 0x200

    move/from16 v37, v4

    const/high16 v11, 0x30000000

    if-eqz v37, :cond_4e

    or-int/2addr v9, v11

    :cond_8
    :goto_9
    and-int/lit16 v4, v3, 0x400

    move/from16 v36, v4

    move/from16 v5, p25

    if-eqz v36, :cond_4b

    or-int/lit8 v10, v5, 0x6

    :goto_a
    and-int/lit16 v4, v3, 0x800

    move/from16 v35, v4

    if-eqz v35, :cond_49

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v7, v3, 0x1000

    move-object/from16 v45, p12

    if-eqz v7, :cond_47

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_45

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_43

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_e
    const v4, 0x8000

    and-int v34, v3, v4

    if-eqz v34, :cond_41

    or-int v10, v10, v31

    :cond_d
    :goto_f
    and-int v33, v3, v29

    if-eqz v33, :cond_3f

    or-int/2addr v10, v14

    :cond_e
    :goto_10
    and-int v32, v3, v30

    if-eqz v32, :cond_3d

    or-int/2addr v10, v13

    :cond_f
    :goto_11
    const/high16 v4, 0x6000000

    and-int/2addr v4, v5

    const/high16 v31, 0x40000

    if-nez v4, :cond_10

    and-int v4, v3, v31

    if-nez v4, :cond_3c

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/high16 v4, 0x4000000

    :goto_12
    or-int/2addr v10, v4

    :cond_10
    and-int v30, v3, v15

    if-eqz v30, :cond_3a

    or-int/2addr v10, v11

    :cond_11
    :goto_13
    and-int v29, v3, v28

    move/from16 v4, p26

    if-eqz v29, :cond_37

    or-int/lit8 v11, v4, 0x6

    :goto_14
    and-int/lit8 v13, v4, 0x30

    const/high16 v28, 0x200000

    if-nez v13, :cond_12

    and-int v13, v3, v28

    if-nez v13, :cond_36

    move-object/from16 v13, v17

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_36

    const/16 v13, 0x20

    :goto_15
    or-int/2addr v11, v13

    :cond_12
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_13

    and-int v13, v3, v39

    if-nez v13, :cond_35

    move-object/from16 v13, v16

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    const/16 v13, 0x100

    :goto_16
    or-int/2addr v11, v13

    :cond_13
    const v15, 0x12492493

    and-int v13, v9, v15

    const v14, 0x12492492

    move v13, v13

    if-ne v13, v14, :cond_14

    and-int/2addr v15, v10

    if-ne v15, v14, :cond_14

    and-int/lit16 v14, v11, 0x93

    const/16 v13, 0x92

    if-ne v14, v13, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_34

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v6, 0x1

    if-eqz v13, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_2f

    :cond_15
    if-eqz v44, :cond_16

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_16
    if-eqz v43, :cond_17

    const/16 v26, 0x1

    :cond_17
    if-eqz v42, :cond_18

    const/16 v25, 0x0

    :cond_18
    and-int/lit8 v13, v3, 0x20

    if-eqz v13, :cond_19

    sget-object v1, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    const v13, -0x70001

    and-int/2addr v9, v13

    :cond_19
    const/16 v42, 0x0

    if-eqz v41, :cond_1a

    move-object/from16 p21, v42

    :cond_1a
    if-eqz v40, :cond_1b

    move-object/from16 p20, v42

    :cond_1b
    if-eqz v38, :cond_1c

    move-object/from16 p19, v42

    :cond_1c
    if-eqz v37, :cond_1d

    move-object/from16 p18, v42

    :cond_1d
    if-eqz v36, :cond_1e

    move-object/from16 p17, v42

    :cond_1e
    if-eqz v35, :cond_1f

    move-object/from16 p11, v42

    :cond_1f
    if-eqz v7, :cond_2e

    :goto_17
    if-eqz v8, :cond_20

    const/16 v24, 0x0

    :cond_20
    if-eqz v12, :cond_21

    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_21
    if-eqz v34, :cond_22

    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_22
    if-eqz v33, :cond_23

    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_23
    if-eqz v32, :cond_24

    const/16 v20, 0x0

    :cond_24
    and-int v7, v3, v31

    if-eqz v7, :cond_25

    if-eqz v20, :cond_2d

    const/16 v19, 0x1

    :goto_18
    const v7, -0xe000001

    and-int/2addr v10, v7

    :cond_25
    if-eqz v30, :cond_26

    const/16 v18, 0x1

    :cond_26
    if-eqz v29, :cond_28

    const v0, -0x4b4cc9b8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v7, :cond_27

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_28
    and-int v7, v3, v28

    if-eqz v7, :cond_29

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TextFieldDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v17

    and-int/lit8 v11, v11, -0x71

    :cond_29
    and-int v7, v3, v39

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    invoke-static {v2, v7}, Landroidx/compose/material3/TextFieldDefaults;->c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v16

    and-int/lit16 v11, v11, -0x381

    :cond_2a
    :goto_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v7, -0x4b4cc8af

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v7

    sget-object v12, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v12, v7, v13

    if-eqz v12, :cond_2c

    :goto_1a
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 p5, 0x0

    const p10, 0xfffffe

    move-object/from16 v49, v48

    move-object/from16 p0, v48

    move-wide/from16 p1, v46

    move-object/from16 p3, v48

    move-object/from16 p4, v48

    move/from16 p6, p5

    move-wide/from16 p7, v46

    move-object/from16 p9, v48

    move-object/from16 v43, v9

    move-wide/from16 v44, v7

    invoke-direct/range {v43 .. v60}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p2

    sget-object v8, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 v7, v16

    invoke-virtual {v7, v2}, Landroidx/compose/material3/TextFieldColors;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    new-instance v8, Landroidx/compose/material3/TextFieldKt$TextField$5;

    move-object/from16 v43, v8

    move/from16 v44, v19

    move/from16 v45, v18

    move-object/from16 v46, v0

    move-object/from16 v47, v21

    move-object/from16 v48, v22

    move-object/from16 v49, v16

    move-object/from16 p0, v27

    move-object/from16 p1, v17

    move-object/from16 p3, p23

    move-object/from16 p4, v23

    move-object/from16 p5, p22

    move-object/from16 p6, p21

    move-object/from16 p7, p20

    move-object/from16 p8, p19

    move-object/from16 p9, p18

    move-object/from16 p10, p17

    move-object/from16 p11, p11

    move-object/from16 p12, v42

    move/from16 p13, v24

    move/from16 p14, v26

    move/from16 p15, v25

    move/from16 p16, v20

    invoke-direct/range {v43 .. v66}, Landroidx/compose/material3/TextFieldKt$TextField$5;-><init>(IILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZ)V

    const v7, -0x455dffb0

    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/16 v7, 0x30

    invoke-static {v9, v8, v2, v7}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v2, Landroidx/compose/material3/TextFieldKt$TextField$6;

    move-object/from16 v29, v2

    move-object/from16 v30, p23

    move-object/from16 v31, p22

    move-object/from16 v32, v27

    move/from16 v33, v26

    move/from16 v34, v25

    move-object/from16 v35, v1

    move-object/from16 v36, p21

    move-object/from16 v37, p20

    move-object/from16 v38, p19

    move-object/from16 v39, p18

    move-object/from16 v40, p17

    move-object/from16 v41, p11

    move/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move/from16 v47, v20

    move/from16 v48, v19

    move/from16 v49, v18

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {v29 .. v56}, Landroidx/compose/material3/TextFieldKt$TextField$6;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    iput-object v2, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void

    :cond_2c
    shr-int/lit8 v7, v9, 0x9

    and-int/lit8 v12, v7, 0xe

    shr-int/lit8 v7, v10, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v12, v7

    shl-int/lit8 v7, v11, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v12, v7

    shl-int/lit8 v7, v11, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v12, v7

    move-object/from16 v7, v16

    move/from16 v8, v26

    move/from16 v9, v24

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/material3/TextFieldColors;->e(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_1a

    :cond_2d
    const v19, 0x7fffffff

    goto/16 :goto_18

    :cond_2e
    move-object/from16 v42, v45

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_30

    const v7, -0x70001

    and-int/2addr v9, v7

    :cond_30
    and-int v7, v3, v31

    if-eqz v7, :cond_31

    const v7, -0xe000001

    and-int/2addr v10, v7

    :cond_31
    and-int v7, v3, v28

    if-eqz v7, :cond_32

    and-int/lit8 v11, v11, -0x71

    :cond_32
    and-int v7, v3, v39

    if-eqz v7, :cond_33

    and-int/lit16 v11, v11, -0x381

    :cond_33
    move-object/from16 v42, v45

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v42, v45

    goto/16 :goto_1b

    :cond_35
    const/16 v13, 0x80

    goto/16 :goto_16

    :cond_36
    const/16 v13, 0x10

    goto/16 :goto_15

    :cond_37
    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_39

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v11, 0x4

    :goto_1c
    or-int/2addr v11, v4

    goto/16 :goto_14

    :cond_38
    const/4 v11, 0x2

    goto :goto_1c

    :cond_39
    move v11, v4

    goto/16 :goto_14

    :cond_3a
    and-int v4, v5, v11

    if-nez v4, :cond_11

    move/from16 v4, v18

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/high16 v4, 0x20000000

    :goto_1d
    or-int/2addr v10, v4

    goto/16 :goto_13

    :cond_3b
    const/high16 v4, 0x10000000

    goto :goto_1d

    :cond_3c
    const/high16 v4, 0x2000000

    goto/16 :goto_12

    :cond_3d
    and-int v4, v5, v13

    if-nez v4, :cond_f

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/high16 v4, 0x800000

    :goto_1e
    or-int/2addr v10, v4

    goto/16 :goto_11

    :cond_3e
    const/high16 v4, 0x400000

    goto :goto_1e

    :cond_3f
    and-int v4, v5, v14

    if-nez v4, :cond_e

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/high16 v4, 0x100000

    :goto_1f
    or-int/2addr v10, v4

    goto/16 :goto_10

    :cond_40
    const/high16 v4, 0x80000

    goto :goto_1f

    :cond_41
    and-int v4, v5, v31

    if-nez v4, :cond_d

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/high16 v4, 0x20000

    :goto_20
    or-int/2addr v10, v4

    goto/16 :goto_f

    :cond_42
    const/high16 v4, 0x10000

    goto :goto_20

    :cond_43
    const/4 v12, 0x0

    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :goto_21
    or-int v10, v10, v32

    goto/16 :goto_e

    :cond_44
    const/16 v32, 0x2000

    goto :goto_21

    :cond_45
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, v24

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v12, 0x800

    :cond_46
    or-int/2addr v10, v12

    goto/16 :goto_d

    :cond_47
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v45

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x100

    :goto_22
    or-int/2addr v10, v4

    goto/16 :goto_c

    :cond_48
    const/16 v4, 0x80

    goto :goto_22

    :cond_49
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, p11

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x20

    :goto_23
    or-int/2addr v10, v4

    goto/16 :goto_b

    :cond_4a
    const/16 v4, 0x10

    goto :goto_23

    :cond_4b
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_4d

    move-object/from16 v4, p17

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v4, 0x4

    :goto_24
    or-int v10, v5, v4

    goto/16 :goto_a

    :cond_4c
    const/4 v4, 0x2

    goto :goto_24

    :cond_4d
    move v10, v5

    goto/16 :goto_a

    :cond_4e
    and-int v4, v6, v11

    if-nez v4, :cond_8

    move-object/from16 v4, p18

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/high16 v4, 0x20000000

    :goto_25
    or-int/2addr v9, v4

    goto/16 :goto_9

    :cond_4f
    const/high16 v4, 0x10000000

    goto :goto_25

    :cond_50
    and-int/2addr v4, v6

    if-nez v4, :cond_7

    move-object/from16 v4, p19

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/high16 v4, 0x4000000

    :goto_26
    or-int/2addr v9, v4

    goto/16 :goto_8

    :cond_51
    const/high16 v4, 0x2000000

    goto :goto_26

    :cond_52
    and-int v4, v6, v13

    if-nez v4, :cond_6

    move-object/from16 v4, p20

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/high16 v4, 0x800000

    :goto_27
    or-int/2addr v9, v4

    goto/16 :goto_7

    :cond_53
    const/high16 v4, 0x400000

    goto :goto_27

    :cond_54
    and-int v4, v6, v14

    if-nez v4, :cond_5

    move-object/from16 v4, p21

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/high16 v4, 0x100000

    :goto_28
    or-int/2addr v9, v4

    goto/16 :goto_6

    :cond_55
    const/high16 v4, 0x80000

    goto :goto_28

    :cond_56
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_57
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v25

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x4000

    :goto_29
    or-int/2addr v9, v4

    goto/16 :goto_4

    :cond_58
    const/16 v4, 0x2000

    goto :goto_29

    :cond_59
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v26

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v4, 0x800

    :goto_2a
    or-int/2addr v9, v4

    goto/16 :goto_3

    :cond_5a
    const/16 v4, 0x400

    goto :goto_2a

    :cond_5b
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v27

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const/16 v4, 0x100

    :goto_2b
    or-int/2addr v9, v4

    goto/16 :goto_2

    :cond_5c
    const/16 v4, 0x80

    goto :goto_2b

    :cond_5d
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p22

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x20

    :goto_2c
    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_5e
    const/16 v4, 0x10

    goto :goto_2c

    :cond_5f
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_61

    move-object/from16 v4, p23

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/4 v9, 0x4

    :goto_2d
    or-int/2addr v9, v6

    goto/16 :goto_0

    :cond_60
    const/4 v9, 0x2

    goto :goto_2d

    :cond_61
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .locals 50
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v17, p21

    move/from16 v18, p19

    move/from16 v19, p18

    move/from16 v20, p17

    move-object/from16 v21, p16

    move-object/from16 v0, p20

    move-object/from16 v27, p2

    move-object/from16 v16, p22

    move-object/from16 p17, p10

    move/from16 v26, p3

    move-object/from16 p11, p11

    move/from16 v25, p4

    move/from16 v24, p13

    move-object/from16 v1, p5

    move-object/from16 p21, p6

    move-object/from16 p20, p7

    move-object/from16 p19, p8

    move-object/from16 p18, p9

    move-object/from16 v23, p14

    move-object/from16 v22, p15

    const v2, -0x284ea3bd

    move-object/from16 v3, p23

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p27

    and-int/lit8 v4, v3, 0x1

    move/from16 v6, p24

    move-object/from16 p23, p0

    if-eqz v4, :cond_5f

    or-int/lit8 v9, v6, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x2

    move-object/from16 p22, p1

    if-eqz v4, :cond_5d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v44, v3, 0x4

    if-eqz v44, :cond_5b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v43, v3, 0x8

    const/16 v12, 0x400

    if-eqz v43, :cond_59

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, v3, 0x10

    const/16 v32, 0x4000

    if-eqz v42, :cond_57

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v31, 0x30000

    and-int v4, v6, v31

    const/high16 v30, 0x20000

    const/high16 v29, 0x10000

    if-nez v4, :cond_4

    and-int/lit8 v4, v3, 0x20

    if-nez v4, :cond_56

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v9, v4

    :cond_4
    and-int/lit8 v41, v3, 0x40

    const/high16 v28, 0x100000

    const/high16 v15, 0x80000

    const/high16 v14, 0x180000

    if-eqz v41, :cond_54

    or-int/2addr v9, v14

    :cond_5
    :goto_6
    and-int/lit16 v4, v3, 0x80

    move/from16 v40, v4

    const/high16 v13, 0xc00000

    const/high16 v39, 0x400000

    if-eqz v40, :cond_52

    or-int/2addr v9, v13

    :cond_6
    :goto_7
    and-int/lit16 v4, v3, 0x100

    move/from16 v38, v4

    const/high16 v4, 0x6000000

    if-eqz v38, :cond_50

    or-int/2addr v9, v4

    :cond_7
    :goto_8
    and-int/lit16 v4, v3, 0x200

    move/from16 v37, v4

    const/high16 v11, 0x30000000

    if-eqz v37, :cond_4e

    or-int/2addr v9, v11

    :cond_8
    :goto_9
    and-int/lit16 v4, v3, 0x400

    move/from16 v36, v4

    move/from16 v5, p25

    if-eqz v36, :cond_4b

    or-int/lit8 v10, v5, 0x6

    :goto_a
    and-int/lit16 v4, v3, 0x800

    move/from16 v35, v4

    if-eqz v35, :cond_49

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v7, v3, 0x1000

    move-object/from16 v45, p12

    if-eqz v7, :cond_47

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_45

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_43

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_e
    const v4, 0x8000

    and-int v34, v3, v4

    if-eqz v34, :cond_41

    or-int v10, v10, v31

    :cond_d
    :goto_f
    and-int v33, v3, v29

    if-eqz v33, :cond_3f

    or-int/2addr v10, v14

    :cond_e
    :goto_10
    and-int v32, v3, v30

    if-eqz v32, :cond_3d

    or-int/2addr v10, v13

    :cond_f
    :goto_11
    const/high16 v4, 0x6000000

    and-int/2addr v4, v5

    const/high16 v31, 0x40000

    if-nez v4, :cond_10

    and-int v4, v3, v31

    if-nez v4, :cond_3c

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/high16 v4, 0x4000000

    :goto_12
    or-int/2addr v10, v4

    :cond_10
    and-int v30, v3, v15

    if-eqz v30, :cond_3a

    or-int/2addr v10, v11

    :cond_11
    :goto_13
    and-int v29, v3, v28

    move/from16 v4, p26

    if-eqz v29, :cond_37

    or-int/lit8 v11, v4, 0x6

    :goto_14
    and-int/lit8 v13, v4, 0x30

    const/high16 v28, 0x200000

    if-nez v13, :cond_12

    and-int v13, v3, v28

    if-nez v13, :cond_36

    move-object/from16 v13, v17

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_36

    const/16 v13, 0x20

    :goto_15
    or-int/2addr v11, v13

    :cond_12
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_13

    and-int v13, v3, v39

    if-nez v13, :cond_35

    move-object/from16 v13, v16

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    const/16 v13, 0x100

    :goto_16
    or-int/2addr v11, v13

    :cond_13
    const v15, 0x12492493

    and-int v13, v9, v15

    const v14, 0x12492492

    move v13, v13

    if-ne v13, v14, :cond_14

    and-int/2addr v15, v10

    if-ne v15, v14, :cond_14

    and-int/lit16 v14, v11, 0x93

    const/16 v13, 0x92

    if-ne v14, v13, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_34

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v6, 0x1

    if-eqz v13, :cond_15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_2f

    :cond_15
    if-eqz v44, :cond_16

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_16
    if-eqz v43, :cond_17

    const/16 v26, 0x1

    :cond_17
    if-eqz v42, :cond_18

    const/16 v25, 0x0

    :cond_18
    and-int/lit8 v13, v3, 0x20

    if-eqz v13, :cond_19

    sget-object v1, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    const v13, -0x70001

    and-int/2addr v9, v13

    :cond_19
    const/16 v42, 0x0

    if-eqz v41, :cond_1a

    move-object/from16 p21, v42

    :cond_1a
    if-eqz v40, :cond_1b

    move-object/from16 p20, v42

    :cond_1b
    if-eqz v38, :cond_1c

    move-object/from16 p19, v42

    :cond_1c
    if-eqz v37, :cond_1d

    move-object/from16 p18, v42

    :cond_1d
    if-eqz v36, :cond_1e

    move-object/from16 p17, v42

    :cond_1e
    if-eqz v35, :cond_1f

    move-object/from16 p11, v42

    :cond_1f
    if-eqz v7, :cond_2e

    :goto_17
    if-eqz v8, :cond_20

    const/16 v24, 0x0

    :cond_20
    if-eqz v12, :cond_21

    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_21
    if-eqz v34, :cond_22

    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_22
    if-eqz v33, :cond_23

    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_23
    if-eqz v32, :cond_24

    const/16 v20, 0x0

    :cond_24
    and-int v7, v3, v31

    if-eqz v7, :cond_25

    if-eqz v20, :cond_2d

    const/16 v19, 0x1

    :goto_18
    const v7, -0xe000001

    and-int/2addr v10, v7

    :cond_25
    if-eqz v30, :cond_26

    const/16 v18, 0x1

    :cond_26
    if-eqz v29, :cond_28

    const v0, -0x4b4ce9aa

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v7, :cond_27

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_28
    and-int v7, v3, v28

    if-eqz v7, :cond_29

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TextFieldDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v17

    and-int/lit8 v11, v11, -0x71

    :cond_29
    and-int v7, v3, v39

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    invoke-static {v2, v7}, Landroidx/compose/material3/TextFieldDefaults;->c(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v16

    and-int/lit16 v11, v11, -0x381

    :cond_2a
    :goto_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v7, -0x4b4ce8a1

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v7

    sget-object v12, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v12, v7, v13

    if-eqz v12, :cond_2c

    :goto_1a
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 p5, 0x0

    const p10, 0xfffffe

    move-object/from16 v49, v48

    move-object/from16 p0, v48

    move-wide/from16 p1, v46

    move-object/from16 p3, v48

    move-object/from16 p4, v48

    move/from16 p6, p5

    move-wide/from16 p7, v46

    move-object/from16 p9, v48

    move-object/from16 v43, v9

    move-wide/from16 v44, v7

    invoke-direct/range {v43 .. v60}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p2

    sget-object v8, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 v7, v16

    invoke-virtual {v7, v2}, Landroidx/compose/material3/TextFieldColors;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    new-instance v8, Landroidx/compose/material3/TextFieldKt$TextField$2;

    move-object/from16 v43, v8

    move/from16 v44, v19

    move/from16 v45, v18

    move-object/from16 v46, v0

    move-object/from16 v47, v21

    move-object/from16 v48, v22

    move-object/from16 v49, v16

    move-object/from16 p0, v27

    move-object/from16 p1, v17

    move-object/from16 p3, v23

    move-object/from16 p4, p23

    move-object/from16 p5, p22

    move-object/from16 p6, p21

    move-object/from16 p7, p20

    move-object/from16 p8, p19

    move-object/from16 p9, p18

    move-object/from16 p10, p17

    move-object/from16 p11, p11

    move-object/from16 p12, v42

    move/from16 p13, v24

    move/from16 p14, v26

    move/from16 p15, v25

    move/from16 p16, v20

    invoke-direct/range {v43 .. v66}, Landroidx/compose/material3/TextFieldKt$TextField$2;-><init>(IILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZ)V

    const v7, 0x6ed05103

    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/16 v7, 0x30

    invoke-static {v9, v8, v2, v7}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v2, Landroidx/compose/material3/TextFieldKt$TextField$3;

    move-object/from16 v29, v2

    move-object/from16 v30, p23

    move-object/from16 v31, p22

    move-object/from16 v32, v27

    move/from16 v33, v26

    move/from16 v34, v25

    move-object/from16 v35, v1

    move-object/from16 v36, p21

    move-object/from16 v37, p20

    move-object/from16 v38, p19

    move-object/from16 v39, p18

    move-object/from16 v40, p17

    move-object/from16 v41, p11

    move/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move/from16 v47, v20

    move/from16 v48, v19

    move/from16 v49, v18

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {v29 .. v56}, Landroidx/compose/material3/TextFieldKt$TextField$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    iput-object v2, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void

    :cond_2c
    shr-int/lit8 v7, v9, 0x9

    and-int/lit8 v12, v7, 0xe

    shr-int/lit8 v7, v10, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v12, v7

    shl-int/lit8 v7, v11, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v12, v7

    shl-int/lit8 v7, v11, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v12, v7

    move-object/from16 v7, v16

    move/from16 v8, v26

    move/from16 v9, v24

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/material3/TextFieldColors;->e(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_1a

    :cond_2d
    const v19, 0x7fffffff

    goto/16 :goto_18

    :cond_2e
    move-object/from16 v42, v45

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_30

    const v7, -0x70001

    and-int/2addr v9, v7

    :cond_30
    and-int v7, v3, v31

    if-eqz v7, :cond_31

    const v7, -0xe000001

    and-int/2addr v10, v7

    :cond_31
    and-int v7, v3, v28

    if-eqz v7, :cond_32

    and-int/lit8 v11, v11, -0x71

    :cond_32
    and-int v7, v3, v39

    if-eqz v7, :cond_33

    and-int/lit16 v11, v11, -0x381

    :cond_33
    move-object/from16 v42, v45

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v42, v45

    goto/16 :goto_1b

    :cond_35
    const/16 v13, 0x80

    goto/16 :goto_16

    :cond_36
    const/16 v13, 0x10

    goto/16 :goto_15

    :cond_37
    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_39

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v11, 0x4

    :goto_1c
    or-int/2addr v11, v4

    goto/16 :goto_14

    :cond_38
    const/4 v11, 0x2

    goto :goto_1c

    :cond_39
    move v11, v4

    goto/16 :goto_14

    :cond_3a
    and-int v4, v5, v11

    if-nez v4, :cond_11

    move/from16 v4, v18

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/high16 v4, 0x20000000

    :goto_1d
    or-int/2addr v10, v4

    goto/16 :goto_13

    :cond_3b
    const/high16 v4, 0x10000000

    goto :goto_1d

    :cond_3c
    const/high16 v4, 0x2000000

    goto/16 :goto_12

    :cond_3d
    and-int v4, v5, v13

    if-nez v4, :cond_f

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/high16 v4, 0x800000

    :goto_1e
    or-int/2addr v10, v4

    goto/16 :goto_11

    :cond_3e
    const/high16 v4, 0x400000

    goto :goto_1e

    :cond_3f
    and-int v4, v5, v14

    if-nez v4, :cond_e

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/high16 v4, 0x100000

    :goto_1f
    or-int/2addr v10, v4

    goto/16 :goto_10

    :cond_40
    const/high16 v4, 0x80000

    goto :goto_1f

    :cond_41
    and-int v4, v5, v31

    if-nez v4, :cond_d

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/high16 v4, 0x20000

    :goto_20
    or-int/2addr v10, v4

    goto/16 :goto_f

    :cond_42
    const/high16 v4, 0x10000

    goto :goto_20

    :cond_43
    const/4 v12, 0x0

    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :goto_21
    or-int v10, v10, v32

    goto/16 :goto_e

    :cond_44
    const/16 v32, 0x2000

    goto :goto_21

    :cond_45
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, v24

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v12, 0x800

    :cond_46
    or-int/2addr v10, v12

    goto/16 :goto_d

    :cond_47
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v45

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x100

    :goto_22
    or-int/2addr v10, v4

    goto/16 :goto_c

    :cond_48
    const/16 v4, 0x80

    goto :goto_22

    :cond_49
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, p11

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x20

    :goto_23
    or-int/2addr v10, v4

    goto/16 :goto_b

    :cond_4a
    const/16 v4, 0x10

    goto :goto_23

    :cond_4b
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_4d

    move-object/from16 v4, p17

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v4, 0x4

    :goto_24
    or-int v10, v5, v4

    goto/16 :goto_a

    :cond_4c
    const/4 v4, 0x2

    goto :goto_24

    :cond_4d
    move v10, v5

    goto/16 :goto_a

    :cond_4e
    and-int v4, v6, v11

    if-nez v4, :cond_8

    move-object/from16 v4, p18

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/high16 v4, 0x20000000

    :goto_25
    or-int/2addr v9, v4

    goto/16 :goto_9

    :cond_4f
    const/high16 v4, 0x10000000

    goto :goto_25

    :cond_50
    and-int/2addr v4, v6

    if-nez v4, :cond_7

    move-object/from16 v4, p19

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/high16 v4, 0x4000000

    :goto_26
    or-int/2addr v9, v4

    goto/16 :goto_8

    :cond_51
    const/high16 v4, 0x2000000

    goto :goto_26

    :cond_52
    and-int v4, v6, v13

    if-nez v4, :cond_6

    move-object/from16 v4, p20

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/high16 v4, 0x800000

    :goto_27
    or-int/2addr v9, v4

    goto/16 :goto_7

    :cond_53
    const/high16 v4, 0x400000

    goto :goto_27

    :cond_54
    and-int v4, v6, v14

    if-nez v4, :cond_5

    move-object/from16 v4, p21

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/high16 v4, 0x100000

    :goto_28
    or-int/2addr v9, v4

    goto/16 :goto_6

    :cond_55
    const/high16 v4, 0x80000

    goto :goto_28

    :cond_56
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_57
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v25

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x4000

    :goto_29
    or-int/2addr v9, v4

    goto/16 :goto_4

    :cond_58
    const/16 v4, 0x2000

    goto :goto_29

    :cond_59
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v26

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v4, 0x800

    :goto_2a
    or-int/2addr v9, v4

    goto/16 :goto_3

    :cond_5a
    const/16 v4, 0x400

    goto :goto_2a

    :cond_5b
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v27

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const/16 v4, 0x100

    :goto_2b
    or-int/2addr v9, v4

    goto/16 :goto_2

    :cond_5c
    const/16 v4, 0x80

    goto :goto_2b

    :cond_5d
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p22

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x20

    :goto_2c
    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_5e
    const/16 v4, 0x10

    goto :goto_2c

    :cond_5f
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_61

    move-object/from16 v4, p23

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/4 v9, 0x4

    :goto_2d
    or-int/2addr v9, v6

    goto/16 :goto_0

    :cond_60
    const/4 v9, 0x2

    goto :goto_2d

    :cond_61
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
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
            ">;ZF",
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
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, -0x6d184570

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p14

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_44

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x4

    :goto_0
    or-int v23, v4, v0

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v2, 0x20

    move-object/from16 v34, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x20

    :goto_2
    or-int v23, v23, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x80

    move-object/from16 v21, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x100

    :goto_3
    or-int v23, v23, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x800

    :goto_4
    or-int v23, v23, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v19, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x4000

    :goto_5
    or-int v23, v23, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v18, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x20000

    :goto_6
    or-int v23, v23, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v17, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x100000

    :goto_7
    or-int v23, v23, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v16, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x800000

    :goto_8
    or-int v23, v23, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move/from16 v33, p8

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x4000000

    :goto_9
    or-int v23, v23, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v31, p9

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000000

    :goto_a
    or-int v23, v23, v0

    :cond_8
    move/from16 v9, p15

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v32, p10

    if-nez v0, :cond_39

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_b
    or-int v6, v9, v5

    :goto_c
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v22, p11

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_d
    or-int/2addr v6, v2

    :cond_9
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p12

    if-nez v0, :cond_b

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x100

    :cond_a
    or-int/2addr v6, v1

    :cond_b
    const v0, 0x12492493

    and-int v1, v23, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_c
    const v0, 0xe7e02a7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0xe000000

    and-int v1, v23, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_35

    const/4 v5, 0x1

    :goto_e
    const/high16 v0, 0x70000000

    and-int v1, v23, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_34

    const/4 v2, 0x1

    :goto_f
    or-int/2addr v2, v5

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_33

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v2, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, Landroidx/compose/material3/TextFieldMeasurePolicy;

    move/from16 v2, v33

    move/from16 v0, v31

    invoke-direct {v1, v2, v0, v10}, Landroidx/compose/material3/TextFieldMeasurePolicy;-><init>(ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    shl-int/lit8 v0, v23, 0x3

    and-int/lit8 v2, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v13, v0, 0x6

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_32

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x3

    shr-int/2addr v13, v7

    and-int/lit8 v7, v13, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v7, v6, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v32

    invoke-interface {v7, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, -0x5adbb19

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v12, 0x2bb5b5d7

    if-eqz v19, :cond_31

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v7, "Leading"

    invoke-static {v8, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v7, Landroidx/compose/material3/TextFieldImplKt;->i:Landroidx/compose/ui/Modifier;

    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v7, -0x4ee9b9da

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v7, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-eqz v7, :cond_4b

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_30

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v7, v23, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-interface {v7, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_13
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v7, -0x5adb9ca

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v18, :cond_2f

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v7, "Trailing"

    invoke-static {v8, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v7, Landroidx/compose/material3/TextFieldImplKt;->i:Landroidx/compose/ui/Modifier;

    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v7, 0x2bb5b5d7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v7, -0x4ee9b9da

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v7, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-eqz v7, :cond_4a

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_2e

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v7, v23, 0xf

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-interface {v7, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_15
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    if-eqz v19, :cond_15

    sget v11, Landroidx/compose/material3/TextFieldImplKt;->c:F

    sub-float/2addr v8, v11

    int-to-float v11, v12

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v8

    :cond_15
    if-eqz v18, :cond_16

    sget v11, Landroidx/compose/material3/TextFieldImplKt;->c:F

    sub-float/2addr v7, v11

    int-to-float v11, v12

    invoke-static {v7, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v7

    :cond_16
    const v11, -0x5adb61e

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v12, 0x0

    if-eqz v17, :cond_2d

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v11, "Prefix"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v13, Landroidx/compose/material3/TextFieldImplKt;->f:F

    const/4 v11, 0x2

    invoke-static {v14, v13, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v13, 0x3

    const/4 v11, 0x0

    invoke-static {v14, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v24

    sget v27, Landroidx/compose/material3/TextFieldImplKt;->e:F

    const/16 v29, 0xa

    move/from16 v25, v8

    move/from16 v26, v12

    move/from16 v28, v12

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v11, 0x2bb5b5d7

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    invoke-static {v12, v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v11, -0x4ee9b9da

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v11, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-eqz v11, :cond_49

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v11, :cond_17

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v12, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7ab4aae9

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v11, v23, 0x12

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-interface {v11, v3, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_17
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v11, -0x5adb48f

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v16, :cond_2b

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v11, "Suffix"

    invoke-static {v12, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v13, Landroidx/compose/material3/TextFieldImplKt;->f:F

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static {v14, v13, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v11, 0x0

    invoke-static {v13, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v24

    sget v25, Landroidx/compose/material3/TextFieldImplKt;->e:F

    const/16 v26, 0x0

    const/16 v29, 0xa

    move/from16 v27, v7

    move/from16 v28, v26

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v11, 0x2bb5b5d7

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    invoke-static {v12, v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v11, -0x4ee9b9da

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v11, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-eqz v11, :cond_48

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v11, :cond_19

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v13, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7ab4aae9

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v11, v23, 0x15

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-interface {v11, v3, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v15, 0x0

    :goto_19
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v11, -0x5adb301

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v21, :cond_1d

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v11, "Label"

    invoke-static {v12, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v13, Landroidx/compose/material3/TextFieldImplKt;->f:F

    sget v12, Landroidx/compose/material3/TextFieldImplKt;->g:F

    move/from16 v11, v31

    invoke-static {v13, v12, v11}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v12

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v14, v12, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v12, 0x3

    const/4 v11, 0x0

    invoke-static {v14, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v29, 0xa

    move/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v7

    move/from16 v28, v13

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v11, 0x2bb5b5d7

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    invoke-static {v12, v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v11, -0x4ee9b9da

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v11, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-eqz v11, :cond_47

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v11, :cond_29

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v11, :cond_1b

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v13, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7ab4aae9

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v11, v23, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v11, v21

    invoke-interface {v11, v3, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v15, 0x0

    :cond_1d
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget v14, Landroidx/compose/material3/TextFieldImplKt;->f:F

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v14, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v12, 0x3

    invoke-static {v14, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v25

    if-nez v17, :cond_28

    const/4 v12, 0x0

    :goto_1b
    const/16 v24, 0x0

    if-nez v16, :cond_27

    :goto_1c
    const/16 v30, 0xa

    move/from16 v26, v8

    move/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v13

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v7, -0x5adb02d    # -2.7300034E35f

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v20, :cond_1e

    const-string v7, "Hint"

    invoke-static {v11, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    shr-int/lit8 v7, v23, 0x6

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-interface {v7, v13, v3, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v7, "TextField"

    invoke-static {v11, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v7, 0x2bb5b5d7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x1

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v7, -0x4ee9b9da

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v7, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-eqz v7, :cond_46

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_26

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_1f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v12, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v7, v23, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v7, v34

    invoke-interface {v7, v3, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v7, 0xe7e1154

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v22, :cond_25

    const-string v7, "Supporting"

    invoke-static {v11, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget v12, Landroidx/compose/material3/TextFieldImplKt;->h:F

    const/4 v11, 0x2

    move/from16 v7, v24

    invoke-static {v13, v12, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v7, 0x0

    invoke-static {v12, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-static {v7}, Landroidx/compose/material3/TextFieldDefaults;->h(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v7

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v7, 0x2bb5b5d7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v7, -0x4ee9b9da

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v7, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-eqz v7, :cond_45

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_24

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_21

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1f
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;

    move-object/from16 v23, v34

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move/from16 v30, v33

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v22

    move-object/from16 v34, v10

    move/from16 v35, v4

    move/from16 v36, v9

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    invoke-direct/range {v21 .. v36}, Landroidx/compose/material3/TextFieldKt$TextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void

    :cond_24
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1e

    :cond_25
    const/4 v1, 0x0

    goto :goto_1f

    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1d

    :cond_27
    int-to-float v7, v12

    goto/16 :goto_1c

    :cond_28
    const/4 v12, 0x0

    int-to-float v8, v12

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_18

    :cond_2b
    const/4 v15, 0x0

    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_16

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_14

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_30
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_12

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_11

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_36
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_20

    :cond_37
    const/16 v2, 0x10

    goto/16 :goto_d

    :cond_38
    const/4 v5, 0x2

    goto/16 :goto_b

    :cond_39
    move v6, v9

    goto/16 :goto_c

    :cond_3a
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_3b
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_3c
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_3d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_3e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_3f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_40
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_41
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_42
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_43
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_44
    move/from16 v23, v4

    goto/16 :goto_1

    :cond_45
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_46
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_47
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_48
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_49
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_4a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final d(IIIIIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez p1, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-interface/range {p12 .. p12}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v2

    invoke-interface/range {p12 .. p12}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v0

    add-float/2addr v2, v0

    mul-float v2, v2, p11

    const/4 v1, 0x2

    if-eqz v3, :cond_0

    sget v3, Landroidx/compose/material3/TextFieldImplKt;->b:F

    int-to-float v0, v1

    mul-float/2addr v3, v0

    mul-float v3, v3, p11

    invoke-static {v3, v2, p8}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v2

    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [I

    aput p6, v3, v4

    aput p4, v3, v5

    aput p5, v3, v1

    const/4 v1, 0x3

    invoke-static {p1, v4, p8}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    aput v0, v3, v1

    invoke-static {p0, v3}, LX/1GM;->maxOf(I[I)I

    move-result v1

    invoke-static {v4, p1, p8}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final e(ZIILandroidx/compose/ui/layout/Placeable;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, p3, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result p2

    :cond_0
    return p2
.end method
