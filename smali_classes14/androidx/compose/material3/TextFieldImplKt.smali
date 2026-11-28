.class public final Landroidx/compose/material3/TextFieldImplKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Landroidx/compose/ui/Modifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/TextFieldImplKt;->a:J

    const/16 v0, 0x10

    int-to-float v1, v0

    sput v1, Landroidx/compose/material3/TextFieldImplKt;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldImplKt;->c:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldImplKt;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldImplKt;->e:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TextFieldImplKt;->f:F

    sput v1, Landroidx/compose/material3/TextFieldImplKt;->g:F

    sput v1, Landroidx/compose/material3/TextFieldImplKt;->h:F

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/TextFieldImplKt;->i:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TextFieldType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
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
            ">;ZZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v38, p5

    move-object/from16 v42, p6

    move-object/from16 v43, p7

    move-object/from16 v40, p8

    move-object/from16 v30, p9

    move/from16 v17, p11

    move/from16 v13, p12

    move/from16 v16, p13

    const v0, -0x38729d6c

    move-object/from16 v1, p18

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p21

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v45, p0

    move/from16 v7, p19

    if-eqz v0, :cond_4d

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p13, p1

    if-eqz v0, :cond_4b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    const/16 v2, 0x80

    move-object/from16 v46, p2

    if-eqz v0, :cond_49

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v27, 0x400

    move-object/from16 p12, p3

    if-eqz v0, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const/16 v26, 0x2000

    move-object/from16 v28, p4

    if-eqz v0, :cond_45

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v25, v5, 0x20

    const/high16 v24, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-eqz v25, :cond_43

    or-int v1, v1, v22

    :cond_4
    :goto_5
    and-int/lit8 v21, v5, 0x40

    const/high16 v20, 0x100000

    const/high16 v19, 0x180000

    if-eqz v21, :cond_41

    or-int v1, v1, v19

    :cond_5
    :goto_6
    and-int/lit16 v8, v5, 0x80

    const/high16 v18, 0x800000

    const/high16 v15, 0xc00000

    if-eqz v8, :cond_3f

    or-int/2addr v1, v15

    :cond_6
    :goto_7
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_3d

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_3b

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v5, 0x400

    move-object/from16 v31, p10

    move/from16 v6, p20

    if-eqz v11, :cond_38

    or-int/lit8 v3, v6, 0x6

    :goto_a
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_36

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v14, v5, 0x1000

    if-eqz v14, :cond_34

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_32

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v5, 0x4000

    move-object/from16 v37, p14

    if-eqz v0, :cond_30

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v5

    move-object/from16 v48, p15

    if-eqz v0, :cond_2e

    or-int v3, v3, v22

    :cond_d
    :goto_f
    and-int v0, v5, v23

    move-object/from16 p11, p16

    if-eqz v0, :cond_2c

    or-int v3, v3, v19

    :cond_e
    :goto_10
    and-int v0, v5, v24

    move-object/from16 v52, p17

    if-eqz v0, :cond_2a

    or-int/2addr v3, v15

    :cond_f
    :goto_11
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    const v15, 0x492493

    and-int/2addr v15, v3

    const v0, 0x492492

    if-ne v15, v0, :cond_10

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_10
    const/16 v29, 0x0

    if-eqz v25, :cond_11

    move-object/from16 v38, v29

    :cond_11
    if-eqz v21, :cond_12

    move-object/from16 v42, v29

    :cond_12
    if-eqz v8, :cond_13

    move-object/from16 v43, v29

    :cond_13
    if-eqz v9, :cond_14

    move-object/from16 v40, v29

    :cond_14
    if-eqz v10, :cond_15

    move-object/from16 v30, v29

    :cond_15
    if-eqz v11, :cond_28

    :goto_12
    const/4 v8, 0x0

    if-eqz v12, :cond_16

    const/16 v17, 0x0

    :cond_16
    if-eqz v14, :cond_17

    const/4 v13, 0x1

    :cond_17
    if-eqz v2, :cond_18

    const/16 v16, 0x0

    :cond_18
    const v0, -0x26871e24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v2, v1, 0x70

    const/16 v0, 0x20

    if-ne v2, v0, :cond_27

    const/4 v2, 0x1

    :goto_13
    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    :goto_14
    or-int/2addr v0, v2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_1a

    :cond_19
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v2, 0x0

    const/4 v1, 0x6

    move-object/from16 v0, p13

    invoke-direct {v9, v0, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, p12

    invoke-interface {v0, v9}, Landroidx/compose/ui/text/input/VisualTransformation;->a(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Landroidx/compose/ui/text/input/TransformedText;

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v0, v1, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v37

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v10, Landroidx/compose/material3/InputPhase;->a:Landroidx/compose/material3/InputPhase;

    :goto_15
    new-instance v11, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$labelColor$1;

    move-object/from16 v2, v37

    move-object/from16 v1, p11

    move/from16 v0, v16

    invoke-direct {v11, v2, v1, v13, v0}, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$labelColor$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;ZZ)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v0

    iget-object v15, v0, Landroidx/compose/material3/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v14, v0, Landroidx/compose/material3/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    const/16 v49, 0x1

    :goto_16
    sget-object p0, Landroidx/compose/material3/TextFieldTransitionScope;->a:Landroidx/compose/material3/TextFieldTransitionScope;

    const v0, -0x26871a65

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material3/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v8

    const v0, -0x26871a28

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v49, :cond_1d

    cmp-long v0, v8, v2

    if-eqz v0, :cond_22

    :cond_1d
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x268719a4

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material3/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    const v12, -0x26871967

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v49, :cond_1e

    cmp-long v12, v0, v2

    if-eqz v12, :cond_21

    :cond_1e
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v28, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    new-instance v3, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$3;

    move/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, p11

    move/from16 v35, v13

    move/from16 v36, v16

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v18

    move-object/from16 v40, v40

    move-object/from16 v41, v30

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v29

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v17

    move-object/from16 v48, v48

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v52

    invoke-direct/range {v32 .. v52}, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;ZZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldType;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    const v12, 0x4cf0ddc7    # 1.2628332E8f

    invoke-static {v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    const/high16 p10, 0x1b0000

    move-wide/from16 p4, v0

    move-object/from16 p6, v11

    move/from16 p7, v2

    move-object/from16 p9, v4

    move-object/from16 p1, v10

    move-wide/from16 p2, v8

    invoke-virtual/range {p0 .. p10}, Landroidx/compose/material3/TextFieldTransitionScope;->a(Landroidx/compose/material3/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V

    :goto_19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$4;

    move-object/from16 v18, v0

    move-object/from16 v19, v45

    move-object/from16 v20, p13

    move-object/from16 v21, v46

    move-object/from16 v22, p12

    move-object/from16 v23, v28

    move-object/from16 v24, v38

    move-object/from16 v25, v42

    move-object/from16 v26, v43

    move-object/from16 v27, v40

    move-object/from16 v28, v30

    move/from16 v30, v17

    move/from16 v32, v16

    move-object/from16 v33, v37

    move-object/from16 v34, v48

    move-object/from16 v35, p11

    move-object/from16 v36, v52

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v5

    invoke-direct/range {v18 .. v39}, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$4;-><init>(Landroidx/compose/material3/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void

    :cond_21
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v10, v4, v0}, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_18

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v10, v4, v1}, Landroidx/compose/material3/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v8, v1, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_17

    :cond_23
    const/16 v49, 0x0

    goto/16 :goto_16

    :cond_24
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    sget-object v10, Landroidx/compose/material3/InputPhase;->b:Landroidx/compose/material3/InputPhase;

    goto/16 :goto_15

    :cond_25
    sget-object v10, Landroidx/compose/material3/InputPhase;->c:Landroidx/compose/material3/InputPhase;

    goto/16 :goto_15

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_28
    move-object/from16 v29, v31

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v29, v31

    move/from16 v31, v13

    goto :goto_19

    :cond_2a
    and-int v0, v6, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v52

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_1a
    or-int v3, v3, v18

    goto/16 :goto_11

    :cond_2b
    const/high16 v18, 0x400000

    goto :goto_1a

    :cond_2c
    and-int v0, v6, v19

    if-nez v0, :cond_e

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_1b
    or-int v3, v3, v20

    goto/16 :goto_10

    :cond_2d
    const/high16 v20, 0x80000

    goto :goto_1b

    :cond_2e
    and-int v0, v6, v22

    if-nez v0, :cond_d

    move-object/from16 v0, v48

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000

    :goto_1c
    or-int/2addr v3, v0

    goto/16 :goto_f

    :cond_2f
    const/high16 v0, 0x10000

    goto :goto_1c

    :cond_30
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v26, 0x4000

    :cond_31
    or-int v3, v3, v26

    goto/16 :goto_e

    :cond_32
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v27, 0x800

    :cond_33
    or-int v3, v3, v27

    goto/16 :goto_d

    :cond_34
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v2, 0x100

    :cond_35
    or-int/2addr v3, v2

    goto/16 :goto_c

    :cond_36
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x20

    :goto_1d
    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_37
    const/16 v0, 0x10

    goto :goto_1d

    :cond_38
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x4

    :goto_1e
    or-int v3, v6, v0

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x2

    goto :goto_1e

    :cond_3a
    move v3, v6

    goto/16 :goto_a

    :cond_3b
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x20000000

    :goto_1f
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_3c
    const/high16 v0, 0x10000000

    goto :goto_1f

    :cond_3d
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x4000000

    :goto_20
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_3e
    const/high16 v0, 0x2000000

    goto :goto_20

    :cond_3f
    and-int v0, v7, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x800000

    :goto_21
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_40
    const/high16 v0, 0x400000

    goto :goto_21

    :cond_41
    and-int v0, v7, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x100000

    :goto_22
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_42
    const/high16 v0, 0x80000

    goto :goto_22

    :cond_43
    and-int v0, v7, v22

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x20000

    :goto_23
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_44
    const/high16 v0, 0x10000

    goto :goto_23

    :cond_45
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x4000

    :goto_24
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_46
    const/16 v0, 0x2000

    goto :goto_24

    :cond_47
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x800

    :goto_25
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_48
    const/16 v0, 0x400

    goto :goto_25

    :cond_49
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x100

    :goto_26
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_4a
    const/16 v0, 0x80

    goto :goto_26

    :cond_4b
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x20

    :goto_27
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_4c
    const/16 v0, 0x10

    goto :goto_27

    :cond_4d
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_4f

    move-object/from16 v0, v45

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v1, 0x4

    :goto_28
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_4e
    const/4 v1, 0x2

    goto :goto_28

    :cond_4f
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final b(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object v6, p2

    const v0, -0x5a9a5f29

    move-object v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p4

    move/from16 v9, p6

    and-int/lit8 v0, v9, 0x1

    move-wide v4, p0

    move v8, p5

    if-eqz v0, :cond_b

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x4

    move-object v7, p3

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_2

    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    if-eqz v3, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v2, Landroidx/compose/material3/TextFieldImplKt$Decoration$contentWithColor$1;

    invoke-direct {v2, v4, v5, v7}, Landroidx/compose/material3/TextFieldImplKt$Decoration$contentWithColor$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v1, 0x56639ed9

    invoke-static {p4, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    const v1, 0x6d1ab802

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr p5, v1

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p5, v0

    move-wide p0, v4

    move-object p2, v6

    move-object p3, v7

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_3
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Landroidx/compose/material3/TextFieldImplKt$Decoration$1;

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/TextFieldImplKt$Decoration$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6d1ab853

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_7
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-virtual {p4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto :goto_2

    :cond_8
    const/16 v1, 0x80

    goto :goto_4

    :cond_9
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p4, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_d

    invoke-virtual {p4, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_6

    :cond_d
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Landroidx/compose/material3/TextFieldImplKt$defaultErrorSemantics$1;

    invoke-direct {v1, p2}, Landroidx/compose/material3/TextFieldImplKt$defaultErrorSemantics$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroidx/compose/ui/layout/LayoutIdParentData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/compose/ui/layout/LayoutIdParentData;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutIdParentData;->d()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final f(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
