.class public final Landroidx/compose/material/TextFieldImplKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/ui/Modifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/TextFieldImplKt;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldImplKt;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TextFieldImplKt;->c:F

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static final a(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldType;",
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
            ">;ZZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/material/TextFieldColors;",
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

    move-object/from16 v27, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v17, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v40, p14

    const v0, -0x2a78ed05

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p18

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v35, p0

    move/from16 v6, p16

    if-eqz v0, :cond_40

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p10, p1

    if-eqz v0, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    const/16 v20, 0x80

    move-object/from16 v36, p2

    if-eqz v0, :cond_3c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v19, 0x400

    move-object/from16 p9, p3

    if-eqz v0, :cond_3a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const/16 v18, 0x2000

    const v11, 0xe000

    move-object/from16 v21, p4

    if-eqz v0, :cond_38

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v5, 0x20

    if-eqz v16, :cond_36

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v12, v5, 0x40

    if-eqz v12, :cond_34

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v9, v5, 0x80

    if-eqz v9, :cond_32

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v8, v5, 0x100

    if-eqz v8, :cond_30

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v5, 0x200

    if-eqz v10, :cond_2e

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v3, v5, 0x400

    move/from16 v7, p17

    if-eqz v3, :cond_2b

    or-int/lit8 v2, v7, 0x6

    :goto_a
    and-int/lit16 v0, v5, 0x800

    move-object/from16 v15, p11

    if-eqz v0, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v5, 0x1000

    move-object/from16 v38, p12

    if-eqz v0, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v0, v5, 0x2000

    move-object/from16 v29, p13

    if-eqz v0, :cond_25

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_e
    const v11, 0x5b6db6db

    and-int/2addr v1, v11

    const v11, 0x12492492

    if-ne v1, v11, :cond_d

    const v11, 0xb6db

    and-int/2addr v11, v2

    const/16 v1, 0x2492

    if-ne v11, v1, :cond_d

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_d
    const/4 v1, 0x0

    if-eqz v16, :cond_e

    move-object/from16 v27, v1

    :cond_e
    if-eqz v12, :cond_f

    move-object/from16 v23, v1

    :cond_f
    if-eqz v9, :cond_10

    move-object/from16 v22, v1

    :cond_10
    const/4 v11, 0x0

    if-eqz v8, :cond_11

    const/16 v17, 0x0

    :cond_11
    if-eqz v10, :cond_12

    const/4 v13, 0x1

    :cond_12
    if-eqz v3, :cond_13

    const/4 v14, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object/from16 v40, v1

    :cond_14
    const v0, 0x1e7b2b64

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_15

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v3, 0x6

    move-object/from16 v0, p10

    invoke-direct {v8, v0, v1, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, p9

    invoke-interface {v0, v8}, Landroidx/compose/ui/text/input/VisualTransformation;->a(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Landroidx/compose/ui/text/input/TransformedText;

    iget-object v0, v3, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v4, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v10, Landroidx/compose/material/InputPhase;->a:Landroidx/compose/material/InputPhase;

    :goto_f
    new-instance v12, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;

    move-object/from16 v0, v29

    invoke-direct {v12, v15, v0, v13, v14}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;ZZ)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v8, v0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_18
    const/16 v39, 0x1

    :goto_10
    sget-object v41, Landroidx/compose/material/TextFieldTransitionScope;->a:Landroidx/compose/material/TextFieldTransitionScope;

    const v0, 0x7ee81cc7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v8

    if-eqz v39, :cond_19

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1e

    :cond_19
    :goto_11
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x7ee81d86

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    if-eqz v39, :cond_1a

    cmp-long v16, v0, v2

    if-eqz v16, :cond_1d

    :cond_1a
    :goto_12
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v21, :cond_1c

    const/16 p5, 0x1

    :goto_13
    new-instance v25, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;

    move-object/from16 v2, v25

    move/from16 v24, v13

    move-object/from16 v26, v21

    move-object/from16 v27, v27

    move-object/from16 v28, v18

    move-object/from16 v29, v29

    move/from16 v30, v13

    move/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v17

    move-object/from16 v38, v38

    move-object/from16 v40, v40

    invoke-direct/range {v25 .. v40}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/material/TextFieldColors;ZZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldType;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;)V

    const v3, 0x146073d8

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p6

    const/high16 p8, 0x1b0000

    move-object/from16 v42, v10

    move-wide/from16 p0, v8

    move-wide/from16 p2, v0

    move-object/from16 p4, v12

    move-object/from16 p7, v4

    invoke-virtual/range {v41 .. v51}, Landroidx/compose/material/TextFieldTransitionScope;->a(Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;I)V

    :goto_14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$4;

    move-object/from16 v18, p9

    move-object/from16 v19, v21

    move-object/from16 v20, v27

    move-object/from16 v21, v23

    move-object/from16 v22, v22

    move/from16 v23, v17

    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v38

    move-object/from16 v28, v29

    move-object/from16 v29, v40

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v5

    move-object v14, v0

    move-object/from16 v15, v35

    move-object/from16 v16, p10

    move-object/from16 v17, v36

    invoke-direct/range {v14 .. v32}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$4;-><init>(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void

    :cond_1c
    const/16 p5, 0x0

    goto :goto_13

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v10, v4, v0}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_12

    :cond_1e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v10, v4, v0}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v8, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_11

    :cond_1f
    const/16 v39, 0x0

    goto/16 :goto_10

    :cond_20
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    sget-object v10, Landroidx/compose/material/InputPhase;->b:Landroidx/compose/material/InputPhase;

    goto/16 :goto_f

    :cond_21
    sget-object v10, Landroidx/compose/material/InputPhase;->c:Landroidx/compose/material/InputPhase;

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move/from16 v24, v13

    goto :goto_14

    :cond_23
    and-int/2addr v11, v7

    if-nez v11, :cond_c

    move-object/from16 v11, v40

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    const/16 v18, 0x4000

    :cond_24
    or-int v2, v2, v18

    goto/16 :goto_e

    :cond_25
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v19, 0x800

    :cond_26
    or-int v2, v2, v19

    goto/16 :goto_d

    :cond_27
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v20, 0x100

    :cond_28
    or-int v2, v2, v20

    goto/16 :goto_c

    :cond_29
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_9

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v2, v0

    goto/16 :goto_b

    :cond_2a
    const/16 v0, 0x10

    goto :goto_15

    :cond_2b
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_2d

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x4

    :goto_16
    or-int v2, v7, v0

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x2

    goto :goto_16

    :cond_2d
    move v2, v7

    goto/16 :goto_a

    :cond_2e
    const/high16 v0, 0x70000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000000

    :goto_17
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2f
    const/high16 v0, 0x10000000

    goto :goto_17

    :cond_30
    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x4000000

    :goto_18
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_31
    const/high16 v0, 0x2000000

    goto :goto_18

    :cond_32
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_33
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_34
    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_35
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_36
    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_37
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_38
    and-int v0, v6, v11

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_39
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_3a
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x800

    :goto_1d
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x400

    goto :goto_1d

    :cond_3c
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x100

    :goto_1e
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0x80

    goto :goto_1e

    :cond_3e
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x10

    goto :goto_1f

    :cond_40
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_42

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v1, 0x4

    :goto_20
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x2

    goto :goto_20

    :cond_42
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final b(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/lang/Float;",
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

    move-object v9, p3

    move-object v8, p2

    const v0, -0x17cfc8dc

    move-object v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p2, p7

    and-int/lit8 v0, p2, 0x1

    move-wide v6, p0

    move/from16 p1, p6

    if-eqz v0, :cond_f

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p2, 0x8

    move-object p0, p4

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x16db

    const/16 v1, 0x492

    if-ne v3, v1, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_4

    move-object v8, v1

    :cond_4
    if-eqz v4, :cond_5

    move-object v9, v1

    :cond_5
    new-instance v3, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;

    invoke-direct {v3, v6, v7, v9, p0}, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1d7c49ae

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    if-eqz v8, :cond_7

    const v3, -0x77cd748f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v1, v2, v0}, Landroidx/compose/material/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Landroidx/compose/material/TextFieldImplKt$Decoration$1;

    invoke-direct/range {v5 .. v12}, Landroidx/compose/material/TextFieldImplKt$Decoration$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;II)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v0, -0x77cd745b

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_9
    and-int/lit16 v1, p1, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto :goto_3

    :cond_a
    const/16 v1, 0x400

    goto :goto_6

    :cond_b
    and-int/lit16 v1, p1, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v1, p1, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, p1, 0xe

    if-nez v0, :cond_11

    invoke-virtual {v2, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, p1

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :cond_11
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Landroidx/compose/material/TextFieldImplKt$defaultErrorSemantics$1;

    invoke-direct {v1, p2}, Landroidx/compose/material/TextFieldImplKt$defaultErrorSemantics$1;-><init>(Ljava/lang/String;)V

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
