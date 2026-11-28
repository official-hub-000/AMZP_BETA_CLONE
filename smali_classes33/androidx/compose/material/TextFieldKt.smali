.class public final Landroidx/compose/material/TextFieldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldKt;->a:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldKt;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldKt;->c:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 47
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v19, p16

    move/from16 v20, p15

    move-object/from16 v18, p17

    move-object/from16 v33, p2

    move/from16 v32, p3

    move-object/from16 v17, p18

    move-object/from16 v24, p11

    move/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v16, p19

    move-object/from16 v22, p13

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move-object/from16 v27, p8

    move/from16 v21, p14

    move-object/from16 v26, p9

    move/from16 v25, p10

    move-object/from16 v23, p12

    const v0, -0x1567ba81

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p23

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p20, p0

    move/from16 v4, p21

    if-eqz v0, :cond_52

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x2

    move-object/from16 p19, p1

    if-eqz v1, :cond_50

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v3, 0x4

    if-eqz p0, :cond_4e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v46, v3, 0x8

    const/16 v13, 0x800

    if-eqz v46, :cond_4c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v45, v3, 0x10

    const/16 v34, 0x2000

    const v44, 0xe000

    if-eqz v45, :cond_4a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    const/high16 v15, 0x20000

    const/high16 v14, 0x10000

    if-nez v1, :cond_4

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_49

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v43, v3, 0x40

    const/high16 v42, 0x380000

    const/high16 v41, 0x80000

    if-eqz v43, :cond_47

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v40, 0x1c00000

    if-eqz v7, :cond_45

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    :cond_6
    :goto_7
    and-int/lit16 v8, v3, 0x100

    const/high16 v39, 0xe000000

    if-eqz v8, :cond_43

    const/high16 v1, 0x6000000

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v38, 0x70000000

    if-eqz v9, :cond_41

    const/high16 v1, 0x30000000

    or-int/2addr v0, v1

    :cond_8
    :goto_9
    and-int/lit16 v10, v3, 0x400

    move/from16 v5, p22

    if-eqz v10, :cond_3e

    or-int/lit8 v1, v5, 0x6

    :goto_a
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v6, v5, 0x1c00

    if-nez v6, :cond_b

    and-int/lit16 v6, v3, 0x2000

    if-nez v6, :cond_39

    move-object/from16 v6, v22

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :goto_d
    or-int/2addr v1, v13

    :cond_b
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_37

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    const v37, 0x8000

    if-nez v6, :cond_d

    and-int v6, v3, v37

    if-nez v6, :cond_36

    move/from16 v6, v20

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-eqz v6, :cond_36

    const/high16 v6, 0x20000

    :goto_f
    or-int/2addr v1, v6

    :cond_d
    and-int v36, v3, v14

    if-eqz v36, :cond_34

    const/high16 v6, 0x180000

    or-int/2addr v1, v6

    :cond_e
    :goto_10
    and-int v35, v3, v15

    if-eqz v35, :cond_32

    const/high16 v6, 0xc00000

    or-int/2addr v1, v6

    :cond_f
    :goto_11
    and-int v6, v5, v39

    const/high16 v34, 0x40000

    if-nez v6, :cond_10

    and-int v6, v3, v34

    if-nez v6, :cond_31

    move-object/from16 v6, v17

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/high16 v6, 0x4000000

    :goto_12
    or-int/2addr v1, v6

    :cond_10
    and-int v6, v5, v38

    if-nez v6, :cond_11

    and-int v6, v3, v41

    if-nez v6, :cond_30

    move-object/from16 v6, v16

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/high16 v6, 0x20000000

    :goto_13
    or-int/2addr v1, v6

    :cond_11
    const v15, 0x5b6db6db

    and-int v6, v0, v15

    const v14, 0x12492492

    move v6, v6

    if-ne v6, v14, :cond_12

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v4, 0x1

    const v14, -0x70001

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_13
    if-eqz p0, :cond_14

    sget-object v33, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_14
    if-eqz v46, :cond_15

    const/16 v32, 0x1

    :cond_15
    if-eqz v45, :cond_16

    const/16 v31, 0x0

    :cond_16
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v6, v30

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v30, v6

    and-int/2addr v0, v14

    :cond_17
    if-eqz v43, :cond_18

    const/16 v29, 0x0

    :cond_18
    if-eqz v7, :cond_19

    const/16 v28, 0x0

    :cond_19
    if-eqz v8, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    if-eqz v10, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v6, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_1e
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_1f

    new-instance v22, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v8, 0x3f

    const/4 v7, 0x0

    move-object/from16 v6, v22

    invoke-direct {v6, v7, v7, v8}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_1f
    if-eqz v13, :cond_20

    const/16 v21, 0x0

    :cond_20
    and-int v6, v3, v37

    if-eqz v6, :cond_21

    if-eqz v21, :cond_29

    const/16 v20, 0x1

    :goto_14
    and-int/2addr v1, v14

    :cond_21
    if-eqz v36, :cond_22

    const/16 v19, 0x1

    :cond_22
    if-eqz v35, :cond_24

    const v6, -0x1d58f75c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_23

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v6, v18

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v6

    :cond_24
    and-int v6, v3, v34

    if-eqz v6, :cond_25

    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/foundation/shape/CornerSizeKt;->a:Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;

    const/4 v11, 0x3

    move-object v8, v7

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/shape/CornerBasedShape;->c(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;I)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v17

    const v6, -0xe000001

    and-int/2addr v1, v6

    :cond_25
    and-int v6, v3, v41

    if-eqz v6, :cond_26

    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/TextFieldDefaults;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v16

    const v6, -0x70000001

    and-int/2addr v1, v6

    :cond_26
    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v6, -0x31a6d89c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v6

    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v8, v6, v9

    if-eqz v8, :cond_28

    :goto_16
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v8, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 p2, 0x0

    const/16 p6, 0x0

    const/16 p11, 0x0

    const p16, 0xfffffe

    move-object/from16 v46, v8

    move-wide/from16 p0, v6

    move-object/from16 p4, p6

    move-object/from16 p5, p6

    move-object/from16 p6, p6

    move-wide/from16 p7, p2

    move-object/from16 p9, p6

    move-object/from16 p10, p6

    move/from16 p12, p11

    move-wide/from16 p13, p2

    move-object/from16 p15, p6

    invoke-direct/range {v46 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v6, v30

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v46

    sget-object v10, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v6, v16

    invoke-interface {v6, v2}, Landroidx/compose/material/TextFieldColors;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    move-object/from16 v9, v33

    move-object/from16 v8, v17

    invoke-static {v9, v6, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v12, v32

    move/from16 v13, v25

    move-object/from16 v14, v18

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Landroidx/compose/material/TextFieldDefaults;->d(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v6, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material/Strings;->d:I

    invoke-static {v6, v2}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    move/from16 v6, v25

    invoke-static {v8, v6, v7}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v7, Landroidx/compose/material/TextFieldDefaults;->c:F

    sget v6, Landroidx/compose/material/TextFieldDefaults;->b:F

    invoke-static {v8, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v43

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v7, v16

    move/from16 v6, v25

    invoke-interface {v7, v6, v2}, Landroidx/compose/material/TextFieldColors;->h(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v7, Landroidx/compose/material/TextFieldKt$TextField$7;

    move-object/from16 p7, v7

    move-object/from16 p8, p20

    move/from16 p9, v32

    move/from16 p10, v21

    move-object/from16 p11, v24

    move-object/from16 p12, v18

    move/from16 p13, v25

    move-object/from16 p14, v29

    move-object/from16 p15, v28

    move-object/from16 p16, v27

    move-object/from16 p17, v26

    move-object/from16 p18, v16

    invoke-direct/range {p7 .. p18}, Landroidx/compose/material/TextFieldKt$TextField$7;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;)V

    const v6, -0x78c634b

    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p9

    and-int/lit8 p11, v0, 0xe

    and-int/lit8 v6, v0, 0x70

    or-int p11, p11, v6

    and-int/lit16 v6, v0, 0x1c00

    or-int p11, p11, v6

    and-int v0, v0, v44

    or-int p11, p11, v0

    shl-int/lit8 v6, v1, 0xc

    and-int v0, v6, v42

    or-int p11, p11, v0

    and-int v0, v6, v40

    or-int p11, p11, v0

    and-int v0, v6, v39

    or-int p11, p11, v0

    and-int v6, v6, v38

    or-int p11, p11, v6

    shr-int/lit8 v0, v1, 0x12

    and-int/lit8 p12, v0, 0xe

    const/high16 v0, 0x30000

    or-int p12, p12, v0

    and-int/lit8 v0, v1, 0x70

    or-int p12, p12, v0

    shr-int/lit8 v0, v1, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int p12, p12, v0

    const/16 p13, 0x1000

    move-object/from16 v41, p20

    move-object/from16 v42, p19

    move/from16 v44, v32

    move/from16 v45, v31

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v20

    move/from16 p4, v19

    move-object/from16 p5, v24

    move-object/from16 p7, v18

    move-object/from16 p8, v8

    move-object/from16 p10, v2

    invoke-static/range {v41 .. v60}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextField$8;

    move-object/from16 v34, v0

    move-object/from16 v35, p20

    move-object/from16 v36, p19

    move-object/from16 v37, v33

    move/from16 v38, v32

    move/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v20

    move/from16 p4, v19

    move-object/from16 p5, v18

    move-object/from16 p6, v17

    move-object/from16 p7, v16

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v3

    invoke-direct/range {v34 .. v57}, Landroidx/compose/material/TextFieldKt$TextField$8;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void

    :cond_28
    move-object/from16 v7, v16

    move/from16 v6, v32

    invoke-interface {v7, v6, v2}, Landroidx/compose/material/TextFieldColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_16

    :cond_29
    const v20, 0x7fffffff

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_2b

    and-int/2addr v0, v14

    :cond_2b
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_2c

    and-int/lit16 v1, v1, -0x1c01

    :cond_2c
    and-int v6, v3, v37

    if-eqz v6, :cond_2d

    and-int/2addr v1, v14

    :cond_2d
    and-int v6, v3, v34

    if-eqz v6, :cond_2e

    const v6, -0xe000001

    and-int/2addr v1, v6

    :cond_2e
    and-int v6, v3, v41

    if-eqz v6, :cond_26

    const v6, -0x70000001

    and-int/2addr v1, v6

    goto/16 :goto_15

    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_17

    :cond_30
    const/high16 v6, 0x10000000

    goto/16 :goto_13

    :cond_31
    const/high16 v6, 0x2000000

    goto/16 :goto_12

    :cond_32
    and-int v6, v5, v40

    if-nez v6, :cond_f

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/high16 v6, 0x800000

    :goto_18
    or-int/2addr v1, v6

    goto/16 :goto_11

    :cond_33
    const/high16 v6, 0x400000

    goto :goto_18

    :cond_34
    and-int v6, v5, v42

    if-nez v6, :cond_e

    move/from16 v6, v19

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-eqz v6, :cond_35

    const/high16 v6, 0x100000

    :goto_19
    or-int/2addr v1, v6

    goto/16 :goto_10

    :cond_35
    const/high16 v6, 0x80000

    goto :goto_19

    :cond_36
    const/high16 v6, 0x10000

    goto/16 :goto_f

    :cond_37
    and-int v6, v5, v44

    if-nez v6, :cond_c

    move/from16 v6, v21

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v34, 0x4000

    :cond_38
    or-int v1, v1, v34

    goto/16 :goto_e

    :cond_39
    const/16 v13, 0x400

    goto/16 :goto_d

    :cond_3a
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_a

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x100

    :goto_1a
    or-int/2addr v1, v6

    goto/16 :goto_c

    :cond_3b
    const/16 v6, 0x80

    goto :goto_1a

    :cond_3c
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_9

    move-object/from16 v6, v24

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const/16 v6, 0x20

    :goto_1b
    or-int/2addr v1, v6

    goto/16 :goto_b

    :cond_3d
    const/16 v6, 0x10

    goto :goto_1b

    :cond_3e
    and-int/lit8 v1, v5, 0xe

    if-nez v1, :cond_40

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x4

    :goto_1c
    or-int/2addr v1, v5

    goto/16 :goto_a

    :cond_3f
    const/4 v1, 0x2

    goto :goto_1c

    :cond_40
    move v1, v5

    goto/16 :goto_a

    :cond_41
    and-int v1, v4, v38

    if-nez v1, :cond_8

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/high16 v1, 0x20000000

    :goto_1d
    or-int/2addr v0, v1

    goto/16 :goto_9

    :cond_42
    const/high16 v1, 0x10000000

    goto :goto_1d

    :cond_43
    and-int v1, v4, v39

    if-nez v1, :cond_7

    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/high16 v1, 0x4000000

    :goto_1e
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_44
    const/high16 v1, 0x2000000

    goto :goto_1e

    :cond_45
    and-int v1, v4, v40

    if-nez v1, :cond_6

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/high16 v1, 0x800000

    :goto_1f
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_46
    const/high16 v1, 0x400000

    goto :goto_1f

    :cond_47
    and-int v1, v4, v42

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/high16 v1, 0x100000

    :goto_20
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_48
    const/high16 v1, 0x80000

    goto :goto_20

    :cond_49
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_4a
    and-int v1, v4, v44

    if-nez v1, :cond_3

    move/from16 v1, v31

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/16 v1, 0x4000

    :goto_21
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_4b
    const/16 v1, 0x2000

    goto :goto_21

    :cond_4c
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    move/from16 v1, v32

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x800

    :goto_22
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_4d
    const/16 v1, 0x400

    goto :goto_22

    :cond_4e
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x100

    :goto_23
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_4f
    const/16 v1, 0x80

    goto :goto_23

    :cond_50
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    move-object/from16 v1, p19

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x20

    :goto_24
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_51
    const/16 v1, 0x10

    goto :goto_24

    :cond_52
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_54

    move-object/from16 v0, p20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x4

    :goto_25
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_53
    const/4 v0, 0x2

    goto :goto_25

    :cond_54
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 47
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
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p19

    move-object/from16 v17, p18

    move/from16 v19, p16

    move/from16 v20, p15

    move-object/from16 v18, p17

    move-object/from16 v33, p2

    move/from16 v32, p3

    move-object/from16 v24, p11

    move/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v22, p13

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move-object/from16 v27, p8

    move/from16 v21, p14

    move-object/from16 v26, p9

    move/from16 v25, p10

    move-object/from16 v23, p12

    const v0, -0x59a940d4

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p23

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p20, p0

    move/from16 v4, p21

    if-eqz v0, :cond_52

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x2

    move-object/from16 p19, p1

    if-eqz v1, :cond_50

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v3, 0x4

    if-eqz p0, :cond_4e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v46, v3, 0x8

    const/16 v13, 0x800

    if-eqz v46, :cond_4c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v45, v3, 0x10

    const/16 v34, 0x2000

    const v44, 0xe000

    if-eqz v45, :cond_4a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    const/high16 v15, 0x20000

    const/high16 v14, 0x10000

    if-nez v1, :cond_4

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_49

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v43, v3, 0x40

    const/high16 v42, 0x380000

    const/high16 v41, 0x80000

    if-eqz v43, :cond_47

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v40, 0x1c00000

    if-eqz v7, :cond_45

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    :cond_6
    :goto_7
    and-int/lit16 v8, v3, 0x100

    const/high16 v39, 0xe000000

    if-eqz v8, :cond_43

    const/high16 v1, 0x6000000

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v38, 0x70000000

    if-eqz v9, :cond_41

    const/high16 v1, 0x30000000

    or-int/2addr v0, v1

    :cond_8
    :goto_9
    and-int/lit16 v10, v3, 0x400

    move/from16 v5, p22

    if-eqz v10, :cond_3e

    or-int/lit8 v1, v5, 0x6

    :goto_a
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v6, v5, 0x1c00

    if-nez v6, :cond_b

    and-int/lit16 v6, v3, 0x2000

    if-nez v6, :cond_39

    move-object/from16 v6, v22

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :goto_d
    or-int/2addr v1, v13

    :cond_b
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_37

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    const v37, 0x8000

    if-nez v6, :cond_d

    and-int v6, v3, v37

    if-nez v6, :cond_36

    move/from16 v6, v20

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-eqz v6, :cond_36

    const/high16 v6, 0x20000

    :goto_f
    or-int/2addr v1, v6

    :cond_d
    and-int v36, v3, v14

    if-eqz v36, :cond_34

    const/high16 v6, 0x180000

    or-int/2addr v1, v6

    :cond_e
    :goto_10
    and-int v35, v3, v15

    if-eqz v35, :cond_32

    const/high16 v6, 0xc00000

    or-int/2addr v1, v6

    :cond_f
    :goto_11
    and-int v6, v5, v39

    const/high16 v34, 0x40000

    if-nez v6, :cond_10

    and-int v6, v3, v34

    if-nez v6, :cond_31

    move-object/from16 v6, v17

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/high16 v6, 0x4000000

    :goto_12
    or-int/2addr v1, v6

    :cond_10
    and-int v6, v5, v38

    if-nez v6, :cond_11

    and-int v6, v3, v41

    if-nez v6, :cond_30

    move-object/from16 v6, v16

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/high16 v6, 0x20000000

    :goto_13
    or-int/2addr v1, v6

    :cond_11
    const v15, 0x5b6db6db

    and-int v6, v0, v15

    const v14, 0x12492492

    move v6, v6

    if-ne v6, v14, :cond_12

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v4, 0x1

    const v14, -0x70001

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_13
    if-eqz p0, :cond_14

    sget-object v33, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_14
    if-eqz v46, :cond_15

    const/16 v32, 0x1

    :cond_15
    if-eqz v45, :cond_16

    const/16 v31, 0x0

    :cond_16
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v6, v30

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v30, v6

    and-int/2addr v0, v14

    :cond_17
    if-eqz v43, :cond_18

    const/16 v29, 0x0

    :cond_18
    if-eqz v7, :cond_19

    const/16 v28, 0x0

    :cond_19
    if-eqz v8, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    if-eqz v10, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v6, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_1e
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_1f

    new-instance v22, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v8, 0x3f

    const/4 v7, 0x0

    move-object/from16 v6, v22

    invoke-direct {v6, v7, v7, v8}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_1f
    if-eqz v13, :cond_20

    const/16 v21, 0x0

    :cond_20
    and-int v6, v3, v37

    if-eqz v6, :cond_21

    if-eqz v21, :cond_29

    const/16 v20, 0x1

    :goto_14
    and-int/2addr v1, v14

    :cond_21
    if-eqz v36, :cond_22

    const/16 v19, 0x1

    :cond_22
    if-eqz v35, :cond_24

    const v6, -0x1d58f75c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_23

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v6, v18

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v18, v6

    :cond_24
    and-int v6, v3, v34

    if-eqz v6, :cond_25

    sget-object v6, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/foundation/shape/CornerSizeKt;->a:Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;

    const/4 v11, 0x3

    move-object v8, v7

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/shape/CornerBasedShape;->c(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;I)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v17

    const v6, -0xe000001

    and-int/2addr v1, v6

    :cond_25
    and-int v6, v3, v41

    if-eqz v6, :cond_26

    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/TextFieldDefaults;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v16

    const v6, -0x70000001

    and-int/2addr v1, v6

    :cond_26
    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v6, -0x31a6fc5b    # -9.102237E8f

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v6

    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v8, v6, v9

    if-eqz v8, :cond_28

    :goto_16
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v8, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 p2, 0x0

    const/16 p6, 0x0

    const/16 p11, 0x0

    const p16, 0xfffffe

    move-object/from16 v46, v8

    move-wide/from16 p0, v6

    move-object/from16 p4, p6

    move-object/from16 p5, p6

    move-object/from16 p6, p6

    move-wide/from16 p7, p2

    move-object/from16 p9, p6

    move-object/from16 p10, p6

    move/from16 p12, p11

    move-wide/from16 p13, p2

    move-object/from16 p15, p6

    invoke-direct/range {v46 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v6, v30

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v46

    sget-object v10, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v6, v16

    invoke-interface {v6, v2}, Landroidx/compose/material/TextFieldColors;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    move-object/from16 v9, v33

    move-object/from16 v8, v17

    invoke-static {v9, v6, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v12, v32

    move/from16 v13, v25

    move-object/from16 v14, v18

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Landroidx/compose/material/TextFieldDefaults;->d(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v6, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material/Strings;->d:I

    invoke-static {v6, v2}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    move/from16 v6, v25

    invoke-static {v8, v6, v7}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v7, Landroidx/compose/material/TextFieldDefaults;->c:F

    sget v6, Landroidx/compose/material/TextFieldDefaults;->b:F

    invoke-static {v8, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v43

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v7, v16

    move/from16 v6, v25

    invoke-interface {v7, v6, v2}, Landroidx/compose/material/TextFieldColors;->h(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v7, Landroidx/compose/material/TextFieldKt$TextField$2;

    move-object/from16 p7, v7

    move-object/from16 p8, p20

    move/from16 p9, v32

    move/from16 p10, v21

    move-object/from16 p11, v24

    move-object/from16 p12, v18

    move/from16 p13, v25

    move-object/from16 p14, v29

    move-object/from16 p15, v28

    move-object/from16 p16, v27

    move-object/from16 p17, v26

    move-object/from16 p18, v16

    invoke-direct/range {p7 .. p18}, Landroidx/compose/material/TextFieldKt$TextField$2;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;)V

    const v6, 0x3affac62

    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p9

    and-int/lit8 p11, v0, 0xe

    and-int/lit8 v6, v0, 0x70

    or-int p11, p11, v6

    and-int/lit16 v6, v0, 0x1c00

    or-int p11, p11, v6

    and-int v0, v0, v44

    or-int p11, p11, v0

    shl-int/lit8 v6, v1, 0xc

    and-int v0, v6, v42

    or-int p11, p11, v0

    and-int v0, v6, v40

    or-int p11, p11, v0

    and-int v0, v6, v39

    or-int p11, p11, v0

    and-int v6, v6, v38

    or-int p11, p11, v6

    shr-int/lit8 v0, v1, 0x12

    and-int/lit8 p12, v0, 0xe

    const/high16 v0, 0x30000

    or-int p12, p12, v0

    and-int/lit8 v0, v1, 0x70

    or-int p12, p12, v0

    shr-int/lit8 v0, v1, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int p12, p12, v0

    const/16 p13, 0x1000

    move-object/from16 v41, p20

    move-object/from16 v42, p19

    move/from16 v44, v32

    move/from16 v45, v31

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v20

    move/from16 p4, v19

    move-object/from16 p5, v24

    move-object/from16 p7, v18

    move-object/from16 p8, v8

    move-object/from16 p10, v2

    invoke-static/range {v41 .. v60}, Landroidx/compose/foundation/text/BasicTextFieldKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextField$3;

    move-object/from16 v34, v0

    move-object/from16 v35, p20

    move-object/from16 v36, p19

    move-object/from16 v37, v33

    move/from16 v38, v32

    move/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v20

    move/from16 p4, v19

    move-object/from16 p5, v18

    move-object/from16 p6, v17

    move-object/from16 p7, v16

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v3

    invoke-direct/range {v34 .. v57}, Landroidx/compose/material/TextFieldKt$TextField$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void

    :cond_28
    move-object/from16 v7, v16

    move/from16 v6, v32

    invoke-interface {v7, v6, v2}, Landroidx/compose/material/TextFieldColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_16

    :cond_29
    const v20, 0x7fffffff

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_2b

    and-int/2addr v0, v14

    :cond_2b
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_2c

    and-int/lit16 v1, v1, -0x1c01

    :cond_2c
    and-int v6, v3, v37

    if-eqz v6, :cond_2d

    and-int/2addr v1, v14

    :cond_2d
    and-int v6, v3, v34

    if-eqz v6, :cond_2e

    const v6, -0xe000001

    and-int/2addr v1, v6

    :cond_2e
    and-int v6, v3, v41

    if-eqz v6, :cond_26

    const v6, -0x70000001

    and-int/2addr v1, v6

    goto/16 :goto_15

    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_17

    :cond_30
    const/high16 v6, 0x10000000

    goto/16 :goto_13

    :cond_31
    const/high16 v6, 0x2000000

    goto/16 :goto_12

    :cond_32
    and-int v6, v5, v40

    if-nez v6, :cond_f

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/high16 v6, 0x800000

    :goto_18
    or-int/2addr v1, v6

    goto/16 :goto_11

    :cond_33
    const/high16 v6, 0x400000

    goto :goto_18

    :cond_34
    and-int v6, v5, v42

    if-nez v6, :cond_e

    move/from16 v6, v19

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-eqz v6, :cond_35

    const/high16 v6, 0x100000

    :goto_19
    or-int/2addr v1, v6

    goto/16 :goto_10

    :cond_35
    const/high16 v6, 0x80000

    goto :goto_19

    :cond_36
    const/high16 v6, 0x10000

    goto/16 :goto_f

    :cond_37
    and-int v6, v5, v44

    if-nez v6, :cond_c

    move/from16 v6, v21

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v34, 0x4000

    :cond_38
    or-int v1, v1, v34

    goto/16 :goto_e

    :cond_39
    const/16 v13, 0x400

    goto/16 :goto_d

    :cond_3a
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_a

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x100

    :goto_1a
    or-int/2addr v1, v6

    goto/16 :goto_c

    :cond_3b
    const/16 v6, 0x80

    goto :goto_1a

    :cond_3c
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_9

    move-object/from16 v6, v24

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const/16 v6, 0x20

    :goto_1b
    or-int/2addr v1, v6

    goto/16 :goto_b

    :cond_3d
    const/16 v6, 0x10

    goto :goto_1b

    :cond_3e
    and-int/lit8 v1, v5, 0xe

    if-nez v1, :cond_40

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x4

    :goto_1c
    or-int/2addr v1, v5

    goto/16 :goto_a

    :cond_3f
    const/4 v1, 0x2

    goto :goto_1c

    :cond_40
    move v1, v5

    goto/16 :goto_a

    :cond_41
    and-int v1, v4, v38

    if-nez v1, :cond_8

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/high16 v1, 0x20000000

    :goto_1d
    or-int/2addr v0, v1

    goto/16 :goto_9

    :cond_42
    const/high16 v1, 0x10000000

    goto :goto_1d

    :cond_43
    and-int v1, v4, v39

    if-nez v1, :cond_7

    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/high16 v1, 0x4000000

    :goto_1e
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_44
    const/high16 v1, 0x2000000

    goto :goto_1e

    :cond_45
    and-int v1, v4, v40

    if-nez v1, :cond_6

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/high16 v1, 0x800000

    :goto_1f
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_46
    const/high16 v1, 0x400000

    goto :goto_1f

    :cond_47
    and-int v1, v4, v42

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/high16 v1, 0x100000

    :goto_20
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_48
    const/high16 v1, 0x80000

    goto :goto_20

    :cond_49
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_4a
    and-int v1, v4, v44

    if-nez v1, :cond_3

    move/from16 v1, v31

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/16 v1, 0x4000

    :goto_21
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_4b
    const/16 v1, 0x2000

    goto :goto_21

    :cond_4c
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    move/from16 v1, v32

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x800

    :goto_22
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_4d
    const/16 v1, 0x400

    goto :goto_22

    :cond_4e
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x100

    :goto_23
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_4f
    const/16 v1, 0x80

    goto :goto_23

    :cond_50
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    move-object/from16 v1, p19

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x20

    :goto_24
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_51
    const/16 v1, 0x10

    goto :goto_24

    :cond_52
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_54

    move-object/from16 v0, p20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x4

    :goto_25
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_53
    const/4 v0, 0x2

    goto :goto_25

    :cond_54
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 29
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
            ">;ZF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x7dea4cb5

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0xe

    move-object/from16 p0, p0

    if-nez v0, :cond_2b

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v3

    :goto_1
    and-int/lit8 v0, v3, 0x70

    move-object/from16 v28, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_2
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v3, 0x380

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    :goto_3
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v3, 0x1c00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x800

    :goto_4
    or-int v18, v18, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v3

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x4000

    :goto_5
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x20000

    :goto_6
    or-int v18, v18, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    move/from16 v27, p6

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x100000

    :goto_7
    or-int v18, v18, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    move/from16 v26, p7

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x800000

    :goto_8
    or-int v18, v18, v0

    :cond_6
    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    move-object/from16 v7, p8

    if-nez v0, :cond_7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x4000000

    :goto_9
    or-int v18, v18, v0

    :cond_7
    const v1, 0xb6db6db

    and-int v1, v1, v18

    const v0, 0x2492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x607fb4c4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v8, Landroidx/compose/material/TextFieldMeasurePolicy;

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-direct {v8, v1, v0, v7}, Landroidx/compose/material/TextFieldMeasurePolicy;-><init>(ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v10, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x6

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v17, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v9, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0xf303e63

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v13, 0x2bb5b5d7

    if-eqz v5, :cond_1f

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Leading"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v2, v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0xf303f80

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v4, :cond_1d

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Trailing"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v2, v14, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v9, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v13

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v5, :cond_11

    sget v0, Landroidx/compose/material/TextFieldImplKt;->c:F

    sub-float/2addr v13, v0

    int-to-float v0, v14

    invoke-static {v13, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v13

    :cond_11
    const/16 v22, 0x0

    if-eqz v4, :cond_12

    sget v0, Landroidx/compose/material/TextFieldImplKt;->c:F

    sub-float/2addr v1, v0

    int-to-float v0, v14

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_12
    const/16 v25, 0xa

    move-object/from16 v20, v9

    move/from16 v21, v13

    move/from16 v23, v1

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, 0xf304373

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_13

    const-string v0, "Hint"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0xf3043f4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v19, :cond_1b

    const-string v0, "Label"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v2, v14, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    new-instance v15, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v15, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v16

    move-object v0, v0

    invoke-virtual {v1, v15, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_10
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v0, "TextField"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v2, v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move/from16 v11, v27

    move/from16 v12, v26

    move-object v13, v7

    move v14, v3

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, v28

    move-object/from16 v7, v19

    invoke-direct/range {v4 .. v14}, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLandroidx/compose/foundation/layout/PaddingValues;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_11

    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_f

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_12

    :cond_22
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_23
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_24
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_25
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_26
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_27
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_29
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_2a
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_2b
    move/from16 v18, v3

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17
.end method

.method public static final d(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 4

    sget v3, Landroidx/compose/material/TextFieldKt;->c:F

    mul-float/2addr v3, p8

    invoke-interface {p9}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v2

    mul-float/2addr v2, p8

    invoke-interface {p9}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    mul-float/2addr v1, p8

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p1, :cond_0

    int-to-float v2, p2

    add-float/2addr v2, v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method
