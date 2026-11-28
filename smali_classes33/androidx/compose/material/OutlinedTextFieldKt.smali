.class public final Landroidx/compose/material/OutlinedTextFieldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->b:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 44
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

    move/from16 v17, p16

    move/from16 v18, p15

    move-object/from16 v6, p17

    move-object/from16 v31, p2

    move/from16 v30, p3

    move-object/from16 v16, p19

    move-object/from16 v22, p11

    move/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v20, p13

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 p18, p18

    move-object/from16 v25, p8

    move/from16 v19, p14

    move-object/from16 v24, p9

    move/from16 v23, p10

    move-object/from16 v21, p12

    const v0, 0xe2bb703

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v3, p23

    and-int/lit8 v1, v3, 0x1

    move-object/from16 p20, p0

    move/from16 v4, p21

    if-eqz v1, :cond_53

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x2

    move-object/from16 p19, p1

    if-eqz v1, :cond_51

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, v3, 0x4

    if-eqz p2, :cond_4f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, v3, 0x8

    const/16 v8, 0x800

    if-eqz p1, :cond_4d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, v3, 0x10

    const/16 v32, 0x2000

    const v43, 0xe000

    if-eqz p0, :cond_4b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    const/high16 v15, 0x20000

    const/high16 v14, 0x10000

    if-nez v1, :cond_4

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_4a

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v2, v1

    :cond_4
    and-int/lit8 v42, v3, 0x40

    const/high16 v41, 0x380000

    const/high16 v40, 0x80000

    if-eqz v42, :cond_48

    const/high16 v1, 0x180000

    or-int/2addr v2, v1

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    move/from16 v39, v1

    const/high16 v38, 0x1c00000

    if-eqz v39, :cond_46

    const/high16 v1, 0xc00000

    or-int/2addr v2, v1

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v37, 0xe000000

    if-eqz v9, :cond_44

    const/high16 v1, 0x6000000

    or-int/2addr v2, v1

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v36, 0x70000000

    if-eqz v10, :cond_42

    const/high16 v1, 0x30000000

    or-int/2addr v2, v1

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v5, p22

    if-eqz v11, :cond_3f

    or-int/lit8 v1, v5, 0x6

    :goto_a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_3d

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_3b

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v7, v5, 0x1c00

    if-nez v7, :cond_b

    and-int/lit16 v7, v3, 0x2000

    if-nez v7, :cond_3a

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    :goto_d
    or-int/2addr v1, v8

    :cond_b
    and-int/lit16 v8, v3, 0x4000

    if-eqz v8, :cond_38

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const/high16 v7, 0x70000

    and-int/2addr v7, v5

    const v35, 0x8000

    if-nez v7, :cond_d

    and-int v7, v3, v35

    if-nez v7, :cond_37

    move/from16 v7, v18

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v7

    if-eqz v7, :cond_37

    const/high16 v7, 0x20000

    :goto_f
    or-int/2addr v1, v7

    :cond_d
    and-int v34, v3, v14

    if-eqz v34, :cond_35

    const/high16 v7, 0x180000

    or-int/2addr v1, v7

    :cond_e
    :goto_10
    and-int v33, v3, v15

    if-eqz v33, :cond_33

    const/high16 v7, 0xc00000

    or-int/2addr v1, v7

    :cond_f
    :goto_11
    and-int v7, v5, v37

    const/high16 v32, 0x40000

    if-nez v7, :cond_10

    and-int v7, v3, v32

    if-nez v7, :cond_32

    move-object/from16 v7, p18

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const/high16 v7, 0x4000000

    :goto_12
    or-int/2addr v1, v7

    :cond_10
    and-int v7, v5, v36

    if-nez v7, :cond_11

    and-int v7, v3, v40

    if-nez v7, :cond_31

    move-object/from16 v7, v16

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/high16 v7, 0x20000000

    :goto_13
    or-int/2addr v1, v7

    :cond_11
    const v15, 0x5b6db6db

    and-int v7, v2, v15

    const v14, 0x12492492

    move v7, v7

    if-ne v7, v14, :cond_12

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v7

    if-nez v7, :cond_30

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v7, v4, 0x1

    const v14, -0x70001

    if-eqz v7, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v7

    if-eqz v7, :cond_2b

    :cond_13
    if-eqz p2, :cond_14

    sget-object v31, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_14
    if-eqz p1, :cond_15

    const/16 v30, 0x1

    :cond_15
    if-eqz p0, :cond_16

    const/16 v29, 0x0

    :cond_16
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_17

    sget-object v7, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v7, v28

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v28, v7

    and-int/2addr v2, v14

    :cond_17
    if-eqz v42, :cond_18

    const/16 v27, 0x0

    :cond_18
    if-eqz v39, :cond_19

    const/16 v26, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    if-eqz v11, :cond_1c

    const/16 v23, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_1d
    if-eqz v13, :cond_1e

    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_1e
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_1f

    new-instance v20, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v10, 0x3f

    const/4 v9, 0x0

    move-object/from16 v7, v20

    invoke-direct {v7, v9, v9, v10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_1f
    if-eqz v8, :cond_20

    const/16 v19, 0x0

    :cond_20
    and-int v7, v3, v35

    if-eqz v7, :cond_21

    if-eqz v19, :cond_2a

    const/16 v18, 0x1

    :goto_14
    and-int/2addr v1, v14

    :cond_21
    if-eqz v34, :cond_22

    const/16 v17, 0x1

    :cond_22
    if-eqz v33, :cond_24

    const v6, -0x1d58f75c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v7, :cond_23

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_24
    and-int v7, v3, v32

    if-eqz v7, :cond_25

    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 p18, v7

    const v7, -0xe000001

    and-int/2addr v1, v7

    :cond_25
    and-int v7, v3, v40

    if-eqz v7, :cond_26

    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/TextFieldDefaults;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v16

    const v7, -0x70000001

    and-int/2addr v1, v7

    :cond_26
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v7, 0x74e8aa13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v7

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v9, v7, v10

    if-eqz v9, :cond_29

    :goto_16
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 p3, 0x0

    const/16 p5, 0x0

    const/16 p12, 0x0

    const p17, 0xfffffe

    move-object/from16 p0, v9

    move-wide/from16 p1, v7

    move-object/from16 p5, p5

    move-object/from16 p6, p5

    move-object/from16 p7, p5

    move-wide/from16 p8, p3

    move-object/from16 p10, p5

    move-object/from16 p11, p5

    move/from16 p13, p12

    move-wide/from16 p14, p3

    move-object/from16 p16, p5

    invoke-direct/range {p0 .. p17}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v42

    if-eqz v27, :cond_28

    sget-object v9, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$8;->e:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$8;

    const/4 v8, 0x1

    move-object/from16 v7, v31

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget v9, Landroidx/compose/material/OutlinedTextFieldKt;->b:F

    const/4 v8, 0x0

    const/16 v12, 0xd

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    :goto_17
    move-object/from16 v7, v16

    invoke-interface {v7, v0}, Landroidx/compose/material/TextFieldColors;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    move-object/from16 v9, p18

    invoke-static {v10, v7, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v7, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material/Strings;->d:I

    invoke-static {v7, v0}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    move/from16 v7, v23

    invoke-static {v9, v7, v8}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material/TextFieldDefaults;->c:F

    sget v7, Landroidx/compose/material/TextFieldDefaults;->b:F

    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v39

    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v8, v16

    move/from16 v7, v23

    invoke-interface {v8, v7, v0}, Landroidx/compose/material/TextFieldColors;->h(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v8, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;

    move-object/from16 p6, v8

    move-object/from16 p7, p20

    move/from16 p8, v30

    move/from16 p9, v19

    move-object/from16 p10, v22

    move-object/from16 p11, v6

    move/from16 p12, v23

    move-object/from16 p13, v27

    move-object/from16 p14, v26

    move-object/from16 p15, v25

    move-object/from16 p16, v24

    move-object/from16 p17, v16

    move-object/from16 p18, p18

    invoke-direct/range {p6 .. p18}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$9;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    const v7, -0x3bb21dc7

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    and-int/lit8 p10, v2, 0xe

    and-int/lit8 v7, v2, 0x70

    or-int p10, p10, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int p10, p10, v7

    and-int v2, v2, v43

    or-int p10, p10, v2

    shl-int/lit8 v7, v1, 0xc

    and-int v2, v7, v41

    or-int p10, p10, v2

    and-int v2, v7, v38

    or-int p10, p10, v2

    and-int v2, v7, v37

    or-int p10, p10, v2

    and-int v7, v7, v36

    or-int p10, p10, v7

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 p11, v2, 0xe

    const/high16 v2, 0x30000

    or-int p11, p11, v2

    and-int/lit8 v2, v1, 0x70

    or-int p11, p11, v2

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int p11, p11, v1

    const/16 p12, 0x1000

    move-object/from16 v37, p20

    move-object/from16 v38, p19

    move/from16 v40, v30

    move/from16 v41, v29

    move-object/from16 v43, v21

    move-object/from16 p0, v20

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v17

    move-object/from16 p4, v22

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p9, v0

    invoke-static/range {v37 .. v56}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;

    move-object/from16 v32, v0

    move-object/from16 v33, p20

    move-object/from16 v34, p19

    move-object/from16 v35, v31

    move/from16 v36, v30

    move/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move/from16 v43, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v21

    move-object/from16 p2, v20

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v17

    move-object/from16 p6, v6

    move-object/from16 p7, p18

    move-object/from16 p8, v16

    move/from16 p9, v4

    move/from16 p10, v5

    move/from16 p11, v3

    invoke-direct/range {v32 .. v55}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$10;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void

    :cond_28
    move-object/from16 v10, v31

    goto/16 :goto_17

    :cond_29
    move-object/from16 v8, v16

    move/from16 v7, v30

    invoke-interface {v8, v7, v0}, Landroidx/compose/material/TextFieldColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_16

    :cond_2a
    const v18, 0x7fffffff

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_2c

    and-int/2addr v2, v14

    :cond_2c
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_2d

    and-int/lit16 v1, v1, -0x1c01

    :cond_2d
    and-int v7, v3, v35

    if-eqz v7, :cond_2e

    and-int/2addr v1, v14

    :cond_2e
    and-int v7, v3, v32

    if-eqz v7, :cond_2f

    const v7, -0xe000001

    and-int/2addr v1, v7

    :cond_2f
    and-int v7, v3, v40

    if-eqz v7, :cond_26

    const v7, -0x70000001

    and-int/2addr v1, v7

    goto/16 :goto_15

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_18

    :cond_31
    const/high16 v7, 0x10000000

    goto/16 :goto_13

    :cond_32
    const/high16 v7, 0x2000000

    goto/16 :goto_12

    :cond_33
    and-int v7, v5, v38

    if-nez v7, :cond_f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/high16 v7, 0x800000

    :goto_19
    or-int/2addr v1, v7

    goto/16 :goto_11

    :cond_34
    const/high16 v7, 0x400000

    goto :goto_19

    :cond_35
    and-int v7, v5, v41

    if-nez v7, :cond_e

    move/from16 v7, v17

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v7

    if-eqz v7, :cond_36

    const/high16 v7, 0x100000

    :goto_1a
    or-int/2addr v1, v7

    goto/16 :goto_10

    :cond_36
    const/high16 v7, 0x80000

    goto :goto_1a

    :cond_37
    const/high16 v7, 0x10000

    goto/16 :goto_f

    :cond_38
    and-int v7, v5, v43

    if-nez v7, :cond_c

    move/from16 v7, v19

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v32, 0x4000

    :cond_39
    or-int v1, v1, v32

    goto/16 :goto_e

    :cond_3a
    const/16 v8, 0x400

    goto/16 :goto_d

    :cond_3b
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_a

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/16 v7, 0x100

    :goto_1b
    or-int/2addr v1, v7

    goto/16 :goto_c

    :cond_3c
    const/16 v7, 0x80

    goto :goto_1b

    :cond_3d
    and-int/lit8 v7, v5, 0x70

    if-nez v7, :cond_9

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const/16 v7, 0x20

    :goto_1c
    or-int/2addr v1, v7

    goto/16 :goto_b

    :cond_3e
    const/16 v7, 0x10

    goto :goto_1c

    :cond_3f
    and-int/lit8 v1, v5, 0xe

    if-nez v1, :cond_41

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v1, 0x4

    :goto_1d
    or-int/2addr v1, v5

    goto/16 :goto_a

    :cond_40
    const/4 v1, 0x2

    goto :goto_1d

    :cond_41
    move v1, v5

    goto/16 :goto_a

    :cond_42
    and-int v1, v4, v36

    if-nez v1, :cond_8

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/high16 v1, 0x20000000

    :goto_1e
    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_43
    const/high16 v1, 0x10000000

    goto :goto_1e

    :cond_44
    and-int v1, v4, v37

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/high16 v1, 0x4000000

    :goto_1f
    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_45
    const/high16 v1, 0x2000000

    goto :goto_1f

    :cond_46
    and-int v1, v4, v38

    if-nez v1, :cond_6

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/high16 v1, 0x800000

    :goto_20
    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_47
    const/high16 v1, 0x400000

    goto :goto_20

    :cond_48
    and-int v1, v4, v41

    if-nez v1, :cond_5

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/high16 v1, 0x100000

    :goto_21
    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_49
    const/high16 v1, 0x80000

    goto :goto_21

    :cond_4a
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_4b
    and-int v1, v4, v43

    if-nez v1, :cond_3

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x4000

    :goto_22
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_4c
    const/16 v1, 0x2000

    goto :goto_22

    :cond_4d
    and-int/lit16 v1, v4, 0x1c00

    if-nez v1, :cond_2

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/16 v1, 0x800

    :goto_23
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_4e
    const/16 v1, 0x400

    goto :goto_23

    :cond_4f
    and-int/lit16 v1, v4, 0x380

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x100

    :goto_24
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_50
    const/16 v1, 0x80

    goto :goto_24

    :cond_51
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_0

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    const/16 v1, 0x20

    :goto_25
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_52
    const/16 v1, 0x10

    goto :goto_25

    :cond_53
    and-int/lit8 v1, v4, 0xe

    if-nez v1, :cond_55

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v2, 0x4

    :goto_26
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_54
    const/4 v2, 0x2

    goto :goto_26

    :cond_55
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 70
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

    move-object/from16 v68, p18

    move-object/from16 v6, p17

    move/from16 v17, p16

    move-object/from16 v28, p2

    move-object/from16 v22, p11

    move/from16 v27, p3

    move/from16 v26, p4

    move-object/from16 v21, p12

    move-object/from16 v25, p5

    move/from16 v19, p14

    move-object/from16 v16, p19

    move-object/from16 v24, p6

    move-object/from16 v64, p7

    move-object/from16 v65, p8

    move/from16 v23, p10

    move-object/from16 v20, p13

    move/from16 v18, p15

    const v0, -0x2511aa50

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p23

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p0, p0

    move/from16 v4, p21

    if-eqz v0, :cond_54

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v69, p1

    if-eqz v0, :cond_52

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v44, v3, 0x4

    if-eqz v44, :cond_50

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v43, v3, 0x8

    const/16 v13, 0x800

    if-eqz v43, :cond_4e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, v3, 0x10

    const/16 v29, 0x4000

    const v41, 0xe000

    if-eqz v42, :cond_4c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    const/high16 v15, 0x20000

    const/high16 v14, 0x10000

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_4b

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v40, v3, 0x40

    const/high16 v39, 0x380000

    const/high16 v38, 0x80000

    if-eqz v40, :cond_49

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v3, 0x80

    move/from16 v37, v0

    const/high16 v36, 0x1c00000

    if-eqz v37, :cond_47

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v3, 0x100

    move/from16 v35, v0

    const/high16 v34, 0xe000000

    if-eqz v35, :cond_45

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v8, v3, 0x200

    const/high16 v33, 0x70000000

    move-object/from16 v45, p9

    if-eqz v8, :cond_43

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v9, v3, 0x400

    move/from16 v5, p22

    if-eqz v9, :cond_40

    or-int/lit8 v0, v5, 0x6

    :goto_a
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_3e

    or-int/lit8 v0, v0, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v11, v3, 0x1000

    if-eqz v11, :cond_3c

    or-int/lit16 v0, v0, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_3a

    or-int/lit16 v0, v0, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_38

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    :goto_e
    const/high16 v7, 0x70000

    and-int/2addr v7, v5

    const v32, 0x8000

    if-nez v7, :cond_d

    and-int v7, v3, v32

    if-nez v7, :cond_37

    move/from16 v7, v18

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v7

    if-eqz v7, :cond_37

    const/high16 v7, 0x20000

    :goto_f
    or-int/2addr v0, v7

    :cond_d
    and-int v31, v3, v14

    if-eqz v31, :cond_35

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    :cond_e
    :goto_10
    and-int v30, v3, v15

    if-eqz v30, :cond_33

    const/high16 v7, 0xc00000

    or-int/2addr v0, v7

    :cond_f
    :goto_11
    and-int v7, v5, v34

    const/high16 v29, 0x40000

    if-nez v7, :cond_10

    and-int v7, v3, v29

    if-nez v7, :cond_32

    move-object/from16 v7, v68

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const/high16 v7, 0x4000000

    :goto_12
    or-int/2addr v0, v7

    :cond_10
    and-int v7, v5, v33

    if-nez v7, :cond_11

    and-int v7, v3, v38

    if-nez v7, :cond_31

    move-object/from16 v7, v16

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/high16 v7, 0x20000000

    :goto_13
    or-int/2addr v0, v7

    :cond_11
    const v15, 0x5b6db6db

    and-int v7, v1, v15

    const v14, 0x12492492

    move v7, v7

    if-ne v7, v14, :cond_12

    and-int/2addr v15, v0

    if-ne v15, v14, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v7

    if-nez v7, :cond_30

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v7, v4, 0x1

    const v14, -0x70001

    if-eqz v7, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v7

    if-eqz v7, :cond_2b

    :cond_13
    if-eqz v44, :cond_14

    sget-object v28, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_14
    if-eqz v43, :cond_15

    const/16 v27, 0x1

    :cond_15
    if-eqz v42, :cond_16

    const/16 v26, 0x0

    :cond_16
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_17

    sget-object v7, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v7, v25

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v25, v7

    and-int/2addr v1, v14

    :cond_17
    const/16 v42, 0x0

    if-eqz v40, :cond_18

    move-object/from16 v24, v42

    :cond_18
    if-eqz v37, :cond_19

    move-object/from16 v64, v42

    :cond_19
    if-eqz v35, :cond_1a

    move-object/from16 v65, v42

    :cond_1a
    if-eqz v8, :cond_2a

    :goto_14
    if-eqz v9, :cond_1b

    const/16 v23, 0x0

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:LX/02o;

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->f:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->g:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/foundation/text/KeyboardActions;->h:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v19, 0x0

    :cond_1f
    and-int v7, v3, v32

    if-eqz v7, :cond_20

    if-eqz v19, :cond_29

    const/16 v18, 0x1

    :goto_15
    and-int/2addr v0, v14

    :cond_20
    if-eqz v31, :cond_21

    const/16 v17, 0x1

    :cond_21
    if-eqz v30, :cond_23

    const v6, -0x1d58f75c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v7, :cond_22

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_23
    and-int v7, v3, v29

    if-eqz v7, :cond_24

    sget-object v7, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 v68, v7

    const v7, -0xe000001

    and-int/2addr v0, v7

    :cond_24
    and-int v7, v3, v38

    if-eqz v7, :cond_25

    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/TextFieldDefaults;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/TextFieldColors;

    move-result-object v16

    const v7, -0x70000001

    and-int/2addr v0, v7

    :cond_25
    :goto_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v7, 0x74e88467

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v7

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v9, v7, v10

    if-eqz v9, :cond_28

    :goto_17
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v47, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v61, 0xfffffe

    move-object/from16 v44, v9

    move-wide/from16 v45, v7

    move-object/from16 v49, v55

    move-object/from16 v50, v55

    move-object/from16 v51, v55

    move-wide/from16 v52, v47

    move-object/from16 v54, v55

    move-object/from16 v55, v55

    move/from16 v57, v56

    move-wide/from16 v58, v47

    move-object/from16 v60, v55

    invoke-direct/range {v44 .. v61}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v48

    if-eqz v24, :cond_27

    sget-object v9, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$2;->e:Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$2;

    const/4 v8, 0x1

    move-object/from16 v7, v28

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget v9, Landroidx/compose/material/OutlinedTextFieldKt;->b:F

    const/4 v8, 0x0

    const/16 v12, 0xd

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    :goto_18
    move-object/from16 v7, v16

    invoke-interface {v7, v2}, Landroidx/compose/material/TextFieldColors;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    move-object/from16 v9, v68

    invoke-static {v10, v7, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v7, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material/Strings;->d:I

    invoke-static {v7, v2}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    move/from16 v7, v23

    invoke-static {v9, v7, v8}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material/TextFieldDefaults;->c:F

    sget v7, Landroidx/compose/material/TextFieldDefaults;->b:F

    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v45

    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v8, v16

    move/from16 v7, v23

    invoke-interface {v8, v7, v2}, Landroidx/compose/material/TextFieldColors;->h(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v8, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;

    move-object/from16 v56, v8

    move-object/from16 v57, p0

    move/from16 v58, v27

    move/from16 v59, v19

    move-object/from16 v60, v22

    move-object/from16 v61, v6

    move/from16 v62, v23

    move-object/from16 v63, v24

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v67, v16

    move-object/from16 v68, v68

    move-object/from16 v66, v42

    invoke-direct/range {v56 .. v68}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    const v7, 0x65f216e6

    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v58

    and-int/lit8 v60, v1, 0xe

    and-int/lit8 v7, v1, 0x70

    or-int v60, v60, v7

    and-int/lit16 v7, v1, 0x1c00

    or-int v60, v60, v7

    and-int v1, v1, v41

    or-int v60, v60, v1

    shl-int/lit8 v7, v0, 0xc

    and-int v1, v7, v39

    or-int v60, v60, v1

    and-int v1, v7, v36

    or-int v60, v60, v1

    and-int v1, v7, v34

    or-int v60, v60, v1

    and-int v7, v7, v33

    or-int v60, v60, v7

    shr-int/lit8 v1, v0, 0x12

    and-int/lit8 v61, v1, 0xe

    const/high16 v1, 0x30000

    or-int v61, v61, v1

    and-int/lit8 v1, v0, 0x70

    or-int v61, v61, v1

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v61, v61, v0

    const/16 v62, 0x1000

    move-object/from16 v43, p0

    move-object/from16 v44, v69

    move/from16 v46, v27

    move/from16 v47, v26

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move/from16 v51, v19

    move/from16 v52, v18

    move/from16 v53, v17

    move-object/from16 v54, v22

    move-object/from16 v56, v6

    move-object/from16 v57, v9

    move-object/from16 v59, v2

    invoke-static/range {v43 .. v62}, Landroidx/compose/foundation/text/BasicTextFieldKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;

    move-object/from16 v32, v0

    move-object/from16 v33, p0

    move-object/from16 v34, v69

    move-object/from16 v35, v28

    move/from16 v36, v27

    move/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v64

    move-object/from16 v41, v65

    move/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move/from16 v47, v19

    move/from16 v48, v18

    move/from16 v49, v17

    move-object/from16 v50, v6

    move-object/from16 v51, v68

    move-object/from16 v52, v16

    move/from16 v53, v4

    move/from16 v54, v5

    move/from16 v55, v3

    invoke-direct/range {v32 .. v55}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    move-object/from16 v10, v28

    goto/16 :goto_18

    :cond_28
    move-object/from16 v8, v16

    move/from16 v7, v27

    invoke-interface {v8, v7, v2}, Landroidx/compose/material/TextFieldColors;->a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_17

    :cond_29
    const v18, 0x7fffffff

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v42, v45

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_2c

    and-int/2addr v1, v14

    :cond_2c
    and-int v7, v3, v32

    if-eqz v7, :cond_2d

    and-int/2addr v0, v14

    :cond_2d
    and-int v7, v3, v29

    if-eqz v7, :cond_2e

    const v7, -0xe000001

    and-int/2addr v0, v7

    :cond_2e
    and-int v7, v3, v38

    if-eqz v7, :cond_2f

    const v7, -0x70000001

    and-int/2addr v0, v7

    :cond_2f
    move-object/from16 v42, v45

    goto/16 :goto_16

    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v42, v45

    goto/16 :goto_19

    :cond_31
    const/high16 v7, 0x10000000

    goto/16 :goto_13

    :cond_32
    const/high16 v7, 0x2000000

    goto/16 :goto_12

    :cond_33
    and-int v7, v5, v36

    if-nez v7, :cond_f

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/high16 v7, 0x800000

    :goto_1a
    or-int/2addr v0, v7

    goto/16 :goto_11

    :cond_34
    const/high16 v7, 0x400000

    goto :goto_1a

    :cond_35
    and-int v7, v5, v39

    if-nez v7, :cond_e

    move/from16 v7, v17

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v7

    if-eqz v7, :cond_36

    const/high16 v7, 0x100000

    :goto_1b
    or-int/2addr v0, v7

    goto/16 :goto_10

    :cond_36
    const/high16 v7, 0x80000

    goto :goto_1b

    :cond_37
    const/high16 v7, 0x10000

    goto/16 :goto_f

    :cond_38
    and-int v7, v5, v41

    if-nez v7, :cond_c

    const/4 v13, 0x0

    move/from16 v7, v19

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_39

    :goto_1c
    or-int v0, v0, v29

    goto/16 :goto_e

    :cond_39
    const/16 v29, 0x2000

    goto :goto_1c

    :cond_3a
    and-int/lit16 v7, v5, 0x1c00

    if-nez v7, :cond_b

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    :goto_1d
    or-int/2addr v0, v13

    goto/16 :goto_d

    :cond_3b
    const/16 v13, 0x400

    goto :goto_1d

    :cond_3c
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_a

    move-object/from16 v7, v21

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v7, 0x100

    :goto_1e
    or-int/2addr v0, v7

    goto/16 :goto_c

    :cond_3d
    const/16 v7, 0x80

    goto :goto_1e

    :cond_3e
    and-int/lit8 v7, v5, 0x70

    if-nez v7, :cond_9

    move-object/from16 v7, v22

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    :goto_1f
    or-int/2addr v0, v7

    goto/16 :goto_b

    :cond_3f
    const/16 v7, 0x10

    goto :goto_1f

    :cond_40
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_42

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x4

    :goto_20
    or-int/2addr v0, v5

    goto/16 :goto_a

    :cond_41
    const/4 v0, 0x2

    goto :goto_20

    :cond_42
    move v0, v5

    goto/16 :goto_a

    :cond_43
    and-int v0, v4, v33

    if-nez v0, :cond_8

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x20000000

    :goto_21
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_44
    const/high16 v0, 0x10000000

    goto :goto_21

    :cond_45
    and-int v0, v4, v34

    if-nez v0, :cond_7

    move-object/from16 v0, v65

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x4000000

    :goto_22
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_46
    const/high16 v0, 0x2000000

    goto :goto_22

    :cond_47
    and-int v0, v4, v36

    if-nez v0, :cond_6

    move-object/from16 v0, v64

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/high16 v0, 0x800000

    :goto_23
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_48
    const/high16 v0, 0x400000

    goto :goto_23

    :cond_49
    and-int v0, v4, v39

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/high16 v0, 0x100000

    :goto_24
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_4a
    const/high16 v0, 0x80000

    goto :goto_24

    :cond_4b
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_4c
    and-int v0, v4, v41

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x4000

    :goto_25
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_4d
    const/16 v0, 0x2000

    goto :goto_25

    :cond_4e
    and-int/lit16 v0, v4, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    :goto_26
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_4f
    const/16 v0, 0x400

    goto :goto_26

    :cond_50
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x100

    :goto_27
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_51
    const/16 v0, 0x80

    goto :goto_27

    :cond_52
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v69

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v0, 0x20

    :goto_28
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_53
    const/16 v0, 0x10

    goto :goto_28

    :cond_54
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_56

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v1, 0x4

    :goto_29
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_55
    const/4 v1, 0x2

    goto :goto_29

    :cond_56
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 32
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
            ">;ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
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

    const v0, -0x7a2970ae

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p12

    and-int/lit8 v0, v8, 0xe

    move-object/from16 p0, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v8

    :goto_1
    and-int/lit8 v0, v8, 0x70

    move-object/from16 v31, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v8, 0x380

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v8, 0x1c00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int v18, v18, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v8

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int v18, v18, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    move/from16 v30, p6

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_7
    or-int v18, v18, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    move/from16 v22, p7

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x800000

    :goto_8
    or-int v18, v18, v0

    :cond_6
    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    move-object/from16 v10, p8

    if-nez v0, :cond_7

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x4000000

    :goto_9
    or-int v18, v18, v0

    :cond_7
    const/high16 v0, 0x70000000

    and-int/2addr v0, v8

    move-object/from16 v21, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000000

    :goto_a
    or-int v18, v18, v0

    :cond_8
    move/from16 v23, p13

    and-int/lit8 v0, v23, 0xe

    move-object/from16 v9, p10

    if-nez v0, :cond_b

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_b
    or-int v2, v23, v0

    :goto_c
    const v0, 0x5b6db6db

    and-int v1, v18, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v2, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_9
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v10, v3, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v9, v3, v0

    const v0, -0x21de6e89

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    aget-object v0, v3, v2

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_17

    goto :goto_d

    :cond_a
    const/4 v0, 0x2

    goto :goto_b

    :cond_b
    move/from16 v2, v23

    goto :goto_c

    :cond_c
    const/high16 v0, 0x10000000

    goto :goto_a

    :cond_d
    const/high16 v0, 0x2000000

    goto :goto_9

    :cond_e
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_16
    move/from16 v18, v8

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_19

    :cond_18
    new-instance v3, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    move/from16 v1, v30

    move/from16 v0, v22

    invoke-direct {v3, v10, v1, v0, v9}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v4, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x6

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v17, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x45bb897e

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v13, 0x2bb5b5d7

    if-eqz v12, :cond_2d

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Leading"

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_32

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v7, v13, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_10
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x45bb8a9b

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v11, :cond_2b

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "Trailing"

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v7, v13, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v12, :cond_20

    sget v14, Landroidx/compose/material/TextFieldImplKt;->c:F

    sub-float/2addr v1, v14

    int-to-float v14, v13

    invoke-static {v1, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_20
    const/16 v26, 0x0

    if-eqz v11, :cond_21

    sget v14, Landroidx/compose/material/TextFieldImplKt;->c:F

    sub-float/2addr v0, v14

    int-to-float v13, v13

    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :cond_21
    const/16 v29, 0xa

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v27, v0

    move/from16 v28, v26

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x45bb8e8e

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v20, :cond_22

    const-string v0, "Hint"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-interface {v0, v14, v7, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v0, "TextField"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x1

    invoke-static {v14, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_30

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_29

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v7, v13, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_23

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v13, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v31

    invoke-interface {v0, v7, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x249c10cd

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v19, :cond_28

    const-string v0, "Label"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v14, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_27

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_25

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_26
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v18, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_15
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_16

    :cond_27
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    goto :goto_15

    :cond_29
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_13

    :cond_2a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_11

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_2c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_f

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_e

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17

    :cond_34
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;

    move-object/from16 v13, v20

    move-object/from16 v14, v19

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v17, v30

    move/from16 v18, v22

    move-object/from16 v19, v10

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object v10, v0

    move-object/from16 v11, p0

    move-object/from16 v12, v31

    invoke-direct/range {v10 .. v23}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final d(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p9}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v2

    mul-float/2addr v2, p8

    int-to-float v1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v2

    invoke-interface {p9}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    mul-float/2addr v1, p8

    int-to-float v0, v3

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final e(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValues;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p0, v0

    add-int/2addr p0, p1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p9, v0}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {p9, v0}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    add-float/2addr v1, v0

    mul-float/2addr v1, p8

    int-to-float v0, p3

    add-float/2addr v0, v1

    mul-float/2addr v0, p5

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
