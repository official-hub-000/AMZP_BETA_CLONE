.class public final Landroidx/compose/material/TextKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    sget-object v1, Landroidx/compose/material/TextKt$LocalTextStyle$1;->e:Landroidx/compose/material/TextKt$LocalTextStyle$1;

    new-instance v0, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/TextStyle;",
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

    const v0, 0x69a2bc9c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_6

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    invoke-static {v1, p1, v3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material/TextKt$ProvideTextStyle$1;-><init>(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    move v2, p3

    goto :goto_1
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v24, p20

    move/from16 v25, p18

    move-object/from16 v30, p1

    move-wide/from16 v22, p2

    move-object/from16 v29, p12

    move-wide/from16 v20, p4

    move-object/from16 v45, p6

    move/from16 v27, p16

    move-object/from16 v44, p7

    move/from16 v26, p17

    move-object/from16 v42, p8

    move-wide/from16 v18, p9

    move-object/from16 v43, p11

    move-wide/from16 v16, p13

    move/from16 v28, p15

    const v0, 0x3d476b43

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p24

    and-int/lit8 v0, v3, 0x1

    move/from16 v5, p22

    move-object/from16 p1, p0

    if-eqz v0, :cond_4a

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v41, v3, 0x2

    if-eqz v41, :cond_48

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v40, v3, 0x4

    if-eqz v40, :cond_46

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v39, v3, 0x8

    const/16 v14, 0x400

    if-eqz v39, :cond_44

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v38, v3, 0x10

    const/16 v31, 0x2000

    const v37, 0xe000

    if-eqz v38, :cond_42

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v36, v3, 0x20

    const/high16 v15, 0x30000

    const/high16 v35, 0x70000

    const/high16 v34, 0x10000

    if-eqz v36, :cond_40

    or-int/2addr v6, v15

    :cond_4
    :goto_5
    and-int/lit8 v33, v3, 0x40

    const/high16 v32, 0x380000

    if-eqz v33, :cond_3e

    const/high16 v0, 0x180000

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v8, v3, 0x80

    if-eqz v8, :cond_3c

    const/high16 v0, 0xc00000

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    if-eqz v9, :cond_3a

    const/high16 v0, 0x6000000

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_38

    const/high16 v0, 0x30000000

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v4, p23

    if-eqz v11, :cond_35

    or-int/lit8 v7, v4, 0x6

    :goto_a
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_33

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_31

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_2f

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v31, v3, v0

    move-object/from16 p0, p19

    if-eqz v31, :cond_2b

    or-int/2addr v7, v15

    :cond_d
    :goto_f
    and-int v0, v4, v32

    if-nez v0, :cond_e

    and-int v0, v3, v34

    if-nez v0, :cond_2a

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v7, v0

    :cond_e
    const v0, 0x5b6db6db

    and-int/2addr v0, v6

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_f

    const v15, 0x2db6db

    and-int/2addr v15, v7

    const v0, 0x92492

    move v0, v0

    if-ne v15, v0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_10
    if-eqz v41, :cond_11

    sget-object v30, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_11
    if-eqz v40, :cond_12

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_12
    if-eqz v39, :cond_13

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_13
    const/16 p5, 0x0

    if-eqz v38, :cond_14

    move-object/from16 v45, p5

    :cond_14
    if-eqz v36, :cond_15

    move-object/from16 v44, p5

    :cond_15
    if-eqz v33, :cond_16

    move-object/from16 v42, p5

    :cond_16
    if-eqz v8, :cond_17

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_17
    if-eqz v9, :cond_18

    move-object/from16 v43, p5

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v29, p5

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_1a
    if-eqz v1, :cond_1b

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v28, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v27, 0x1

    :cond_1c
    if-eqz v13, :cond_1d

    const v26, 0x7fffffff

    :cond_1d
    if-eqz v14, :cond_1e

    const/16 v25, 0x1

    :cond_1e
    if-eqz v31, :cond_26

    :goto_11
    and-int v0, v3, v34

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v0

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_1f
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v8, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v9, v22, v12

    if-eqz v9, :cond_24

    move-wide/from16 v0, v22

    :goto_13
    if-eqz v29, :cond_23

    move-object/from16 v8, v29

    iget v8, v8, Landroidx/compose/ui/text/style/TextAlign;->a:I

    :goto_14
    const p7, 0xfd6f51

    const-wide/16 p8, 0x0

    move/from16 p6, v8

    move-wide/from16 p10, v20

    move-wide/from16 p12, v18

    move-wide/from16 p14, v16

    move-object/from16 p16, v24

    move-object/from16 p17, v42

    move-object/from16 p18, v45

    move-object/from16 p19, v44

    move-object/from16 p20, v43

    invoke-static/range {p6 .. p20}, Landroidx/compose/ui/text/TextStyle;->f(IIJJJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p4

    const v8, -0x59c1448b

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_20

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v9, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/material/TextKt$Text$1$1;

    invoke-direct {v8, v0, v1}, Landroidx/compose/material/TextKt$Text$1$1;-><init>(J)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Landroidx/compose/ui/graphics/ColorProducer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v1, 0x8000000

    and-int/lit8 v0, v6, 0xe

    or-int/2addr v1, v0

    and-int/lit8 p12, v6, 0x70

    or-int p12, p12, v1

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p12, p12, v0

    shl-int/lit8 v1, v7, 0x9

    and-int v0, v1, v37

    or-int p12, p12, v0

    and-int v0, v1, v35

    or-int p12, p12, v0

    and-int v0, v1, v32

    or-int p12, p12, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p12, p12, v1

    const/16 p13, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, v30

    move/from16 p6, v28

    move/from16 p7, v27

    move/from16 p8, v26

    move/from16 p9, v25

    move-object/from16 p10, v8

    move-object/from16 p11, v2

    invoke-static/range {p2 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, Landroidx/compose/material/TextKt$Text$2;

    move-object/from16 v31, v0

    move-object/from16 v32, p1

    move-object/from16 v33, v30

    move-wide/from16 v34, v22

    move-wide/from16 v36, v20

    move-object/from16 v38, v45

    move-object/from16 v39, v44

    move-object/from16 v40, v42

    move-wide/from16 v41, v18

    move-object/from16 v43, v43

    move-object/from16 v44, v29

    move-wide/from16 v45, v16

    move/from16 p1, v28

    move/from16 p2, v27

    move/from16 p3, v26

    move/from16 p4, v25

    move-object/from16 p6, v24

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p9, v3

    invoke-direct/range {v31 .. v55}, Landroidx/compose/material/TextKt$Text$2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void

    :cond_23
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->i:I

    goto/16 :goto_14

    :cond_24
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v10

    cmp-long v9, v10, v12

    if-eqz v9, :cond_25

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    goto/16 :goto_13

    :cond_25
    invoke-static {v0, v1, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    goto/16 :goto_13

    :cond_26
    move-object/from16 p5, p0

    goto/16 :goto_11

    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v3, v34

    if-eqz v0, :cond_28

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_28
    move-object/from16 p5, p0

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p5, p0

    goto :goto_15

    :cond_2a
    const/high16 v0, 0x80000

    goto/16 :goto_10

    :cond_2b
    and-int v0, v4, v35

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_f

    :cond_2c
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_2d
    and-int v0, v4, v37

    if-nez v0, :cond_c

    const/4 v14, 0x0

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v31, 0x4000

    :cond_2e
    or-int v7, v7, v31

    goto/16 :goto_e

    :cond_2f
    and-int/lit16 v0, v4, 0x1c00

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v14, 0x800

    :cond_30
    or-int/2addr v7, v14

    goto/16 :goto_d

    :cond_31
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_32
    const/16 v0, 0x80

    goto :goto_17

    :cond_33
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_34
    const/16 v0, 0x10

    goto :goto_18

    :cond_35
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_37

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x4

    :goto_19
    or-int v7, v4, v0

    goto/16 :goto_a

    :cond_36
    const/4 v0, 0x2

    goto :goto_19

    :cond_37
    move v7, v4

    goto/16 :goto_a

    :cond_38
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x20000000

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_39
    const/high16 v0, 0x10000000

    goto :goto_1a

    :cond_3a
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x4000000

    :goto_1b
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_3b
    const/high16 v0, 0x2000000

    goto :goto_1b

    :cond_3c
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x800000

    :goto_1c
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_3d
    const/high16 v0, 0x400000

    goto :goto_1c

    :cond_3e
    and-int v0, v5, v32

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x100000

    :goto_1d
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3f
    const/high16 v0, 0x80000

    goto :goto_1d

    :cond_40
    and-int v0, v5, v35

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x20000

    :goto_1e
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_41
    const/high16 v0, 0x10000

    goto :goto_1e

    :cond_42
    and-int v0, v5, v37

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x4000

    :goto_1f
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_43
    const/16 v0, 0x2000

    goto :goto_1f

    :cond_44
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x800

    :goto_20
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_45
    const/16 v0, 0x400

    goto :goto_20

    :cond_46
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x100

    :goto_21
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_47
    const/16 v0, 0x80

    goto :goto_21

    :cond_48
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x20

    :goto_22
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_49
    const/16 v0, 0x10

    goto :goto_22

    :cond_4a
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_4c

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v6, 0x4

    :goto_23
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_4b
    const/4 v6, 0x2

    goto :goto_23

    :cond_4c
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v24, p21

    move-object/from16 v25, p20

    move-object/from16 v51, p19

    move-object/from16 v30, p1

    move-wide/from16 v22, p2

    move-wide/from16 v20, p4

    move-object/from16 p6, p6

    move/from16 v27, p17

    move-object/from16 p7, p7

    move/from16 v26, p18

    move-object/from16 p5, p8

    move-wide/from16 v18, p9

    move-object/from16 p8, p11

    move-wide/from16 v16, p13

    move/from16 v29, p15

    move/from16 v28, p16

    const v0, 0x2c5a8491

    move-object/from16 v1, p22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p25

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p9, p0

    move/from16 v5, p23

    if-eqz v0, :cond_4c

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v43, v3, 0x2

    if-eqz v43, :cond_4a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v42, v3, 0x4

    if-eqz v42, :cond_48

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v41, v3, 0x8

    const/16 v8, 0x400

    if-eqz v41, :cond_46

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v40, v3, 0x10

    const/16 v31, 0x2000

    const v39, 0xe000

    if-eqz v40, :cond_44

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v38, v3, 0x20

    const/high16 v37, 0x70000

    const/high16 v14, 0x10000

    const/high16 v36, 0x20000

    if-eqz v38, :cond_42

    const/high16 v0, 0x30000

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    and-int/lit8 v35, v3, 0x40

    const/high16 v34, 0x380000

    if-eqz v35, :cond_40

    const/high16 v0, 0x180000

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v3, 0x80

    move/from16 v33, v0

    const/high16 v32, 0x1c00000

    if-eqz v33, :cond_3e

    const/high16 v0, 0xc00000

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v15, v3, 0x100

    if-eqz v15, :cond_3c

    const/high16 v0, 0x6000000

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v3, 0x200

    move-object/from16 v44, p12

    if-eqz v11, :cond_3a

    const/high16 v0, 0x30000000

    or-int/2addr v4, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v3, 0x400

    move/from16 v6, p24

    if-eqz v10, :cond_37

    or-int/lit8 v7, v6, 0x6

    :goto_a
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_35

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_33

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v9, v3, 0x2000

    if-eqz v9, :cond_31

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v8, v3, 0x4000

    if-eqz v8, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v1, v3, v0

    if-eqz v1, :cond_d

    or-int/2addr v7, v14

    :cond_d
    and-int v31, v3, v14

    if-eqz v31, :cond_2d

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    :cond_e
    :goto_f
    and-int v0, v6, v32

    if-nez v0, :cond_f

    and-int v0, v3, v36

    if-nez v0, :cond_2c

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x800000

    :goto_10
    or-int/2addr v7, v0

    :cond_f
    const v0, 0x8000

    if-ne v1, v0, :cond_10

    const v14, 0x5b6db6db

    and-int/2addr v14, v4

    const v0, 0x12492492

    move v0, v0

    if-ne v14, v0, :cond_10

    const v14, 0x16db6db

    and-int/2addr v14, v7

    const v0, 0x492492

    move v0, v0

    if-ne v14, v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_11
    if-eqz v43, :cond_12

    sget-object v30, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_12
    if-eqz v42, :cond_13

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_13
    if-eqz v41, :cond_14

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_14
    const/4 v14, 0x0

    if-eqz v40, :cond_15

    move-object/from16 p6, v14

    :cond_15
    if-eqz v38, :cond_16

    move-object/from16 p7, v14

    :cond_16
    if-eqz v35, :cond_17

    move-object/from16 p5, v14

    :cond_17
    if-eqz v33, :cond_18

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_18
    if-eqz v15, :cond_19

    move-object/from16 p8, v14

    :cond_19
    if-eqz v11, :cond_28

    :goto_11
    if-eqz v10, :cond_1a

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_1a
    if-eqz v13, :cond_1b

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v29, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v28, 0x1

    :cond_1c
    if-eqz v9, :cond_1d

    const v27, 0x7fffffff

    :cond_1d
    if-eqz v8, :cond_1e

    const/16 v26, 0x1

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v51

    :cond_1f
    if-eqz v31, :cond_20

    sget-object v25, Landroidx/compose/material/TextKt$Text$5;->e:Landroidx/compose/material/TextKt$Text$5;

    :cond_20
    and-int v0, v3, v36

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v0

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_21
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v8, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v9, v22, v12

    if-eqz v9, :cond_26

    move-wide/from16 v0, v22

    :goto_13
    if-eqz v14, :cond_25

    move-object v8, v14

    iget v8, v8, Landroidx/compose/ui/text/style/TextAlign;->a:I

    :goto_14
    const v53, 0xfd6f51

    const-wide/16 v54, 0x0

    move/from16 v52, v8

    move-wide/from16 v56, v20

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move-object/from16 p4, v24

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move-object/from16 p8, p8

    invoke-static/range {v52 .. v66}, Landroidx/compose/ui/text/TextStyle;->f(IIJJJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v45

    const v8, -0x59c126b9

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v9, :cond_23

    :cond_22
    new-instance v8, Landroidx/compose/material/TextKt$Text$6$1;

    invoke-direct {v8, v0, v1}, Landroidx/compose/material/TextKt$Text$6$1;-><init>(J)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Landroidx/compose/ui/graphics/ColorProducer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v1, 0x48000000    # 131072.0f

    and-int/lit8 v0, v4, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v54, v4, 0x70

    or-int v54, v54, v1

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v54, v54, v0

    shl-int/lit8 v1, v7, 0x9

    and-int v0, v1, v39

    or-int v54, v54, v0

    and-int v0, v1, v37

    or-int v54, v54, v0

    and-int v0, v1, v34

    or-int v54, v54, v0

    and-int v1, v1, v32

    or-int v54, v54, v1

    const/16 v55, 0x0

    move-object/from16 v43, p9

    move-object/from16 v44, v30

    move-object/from16 v46, v25

    move/from16 v47, v29

    move/from16 v48, v28

    move/from16 v49, v27

    move/from16 v50, v26

    move-object/from16 v52, v8

    move-object/from16 v53, v2

    invoke-static/range {v43 .. v55}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, Landroidx/compose/material/TextKt$Text$7;

    move-object/from16 v31, v0

    move-object/from16 v32, p9

    move-object/from16 v33, v30

    move-wide/from16 v34, v22

    move-wide/from16 v36, v20

    move-object/from16 v38, p6

    move-object/from16 v39, p7

    move-object/from16 v40, p5

    move-wide/from16 v41, v18

    move-object/from16 v43, p8

    move-object/from16 v44, v14

    move-wide/from16 v45, v16

    move/from16 v47, v29

    move/from16 v48, v28

    move/from16 v49, v27

    move/from16 v50, v26

    move-object/from16 v52, v25

    move-object/from16 v53, v24

    move/from16 v54, v5

    move/from16 v55, v6

    move/from16 v56, v3

    invoke-direct/range {v31 .. v56}, Landroidx/compose/material/TextKt$Text$7;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void

    :cond_25
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->i:I

    goto/16 :goto_14

    :cond_26
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v10

    cmp-long v9, v10, v12

    if-eqz v9, :cond_27

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    goto/16 :goto_13

    :cond_27
    invoke-static {v0, v1, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    goto/16 :goto_13

    :cond_28
    move-object/from16 v14, v44

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v3, v36

    if-eqz v0, :cond_2a

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_2a
    move-object/from16 v14, v44

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v14, v44

    goto :goto_15

    :cond_2c
    const/high16 v0, 0x400000

    goto/16 :goto_10

    :cond_2d
    and-int v0, v6, v34

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x100000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_f

    :cond_2e
    const/high16 v0, 0x80000

    goto :goto_16

    :cond_2f
    and-int v0, v6, v39

    if-nez v0, :cond_c

    const/4 v8, 0x0

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v31, 0x4000

    :cond_30
    or-int v7, v7, v31

    goto/16 :goto_e

    :cond_31
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v8, 0x800

    :cond_32
    or-int/2addr v7, v8

    goto/16 :goto_d

    :cond_33
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_a

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_34
    const/16 v0, 0x80

    goto :goto_17

    :cond_35
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_36
    const/16 v0, 0x10

    goto :goto_18

    :cond_37
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_39

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x4

    :goto_19
    or-int v7, v6, v0

    goto/16 :goto_a

    :cond_38
    const/4 v0, 0x2

    goto :goto_19

    :cond_39
    move v7, v6

    goto/16 :goto_a

    :cond_3a
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x20000000

    :goto_1a
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_3b
    const/high16 v0, 0x10000000

    goto :goto_1a

    :cond_3c
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x4000000

    :goto_1b
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_3d
    const/high16 v0, 0x2000000

    goto :goto_1b

    :cond_3e
    and-int v0, v5, v32

    if-nez v0, :cond_6

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x800000

    :goto_1c
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3f
    const/high16 v0, 0x400000

    goto :goto_1c

    :cond_40
    and-int v0, v5, v34

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x100000

    :goto_1d
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_41
    const/high16 v0, 0x80000

    goto :goto_1d

    :cond_42
    and-int v0, v5, v37

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x20000

    :goto_1e
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_43
    const/high16 v0, 0x10000

    goto :goto_1e

    :cond_44
    and-int v0, v5, v39

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x4000

    :goto_1f
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x2000

    goto :goto_1f

    :cond_46
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x800

    :goto_20
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x400

    goto :goto_20

    :cond_48
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x100

    :goto_21
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_49
    const/16 v0, 0x80

    goto :goto_21

    :cond_4a
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x20

    :goto_22
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_4b
    const/16 v0, 0x10

    goto :goto_22

    :cond_4c
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_4e

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v4, 0x4

    :goto_23
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_4d
    const/4 v4, 0x2

    goto :goto_23

    :cond_4e
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 50

    move-object/from16 v2, p19

    move-object/from16 v28, p1

    move-wide/from16 v22, p2

    move-wide/from16 v20, p4

    move-object/from16 p6, p6

    move/from16 v25, p17

    move-object/from16 p5, p7

    move-object/from16 v24, p18

    move-object/from16 p4, p8

    move-wide/from16 v18, p9

    move-object/from16 v40, p11

    move-wide/from16 v16, p13

    move/from16 v27, p15

    move/from16 v26, p16

    const v0, -0x15d2a760

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p23

    and-int/lit8 v0, v4, 0x1

    move-object/from16 p7, p0

    move/from16 v5, p21

    if-eqz v0, :cond_41

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v39, v4, 0x2

    if-eqz v39, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v38, v4, 0x4

    if-eqz v38, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v37, v4, 0x8

    const/16 v14, 0x400

    if-eqz v37, :cond_3b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v36, v4, 0x10

    const/16 v29, 0x2000

    const v35, 0xe000

    if-eqz v36, :cond_39

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v34, v4, 0x20

    const/high16 v15, 0x20000

    const/high16 v33, 0x70000

    if-eqz v34, :cond_37

    const/high16 v0, 0x30000

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v32, v4, 0x40

    const/high16 v31, 0x380000

    if-eqz v32, :cond_35

    const/high16 v0, 0x180000

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v4, 0x80

    move/from16 v30, v0

    if-eqz v30, :cond_33

    const/high16 v0, 0xc00000

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v7, v4, 0x100

    if-eqz v7, :cond_31

    const/high16 v0, 0x6000000

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v9, v4, 0x200

    move-object/from16 v42, p12

    if-eqz v9, :cond_2f

    const/high16 v0, 0x30000000

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v4, 0x400

    move/from16 v8, p22

    if-eqz v10, :cond_2c

    or-int/lit8 v1, v8, 0x6

    :goto_a
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_28

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v4, 0x4000

    if-eqz v14, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    and-int v0, v8, v33

    const v29, 0x8000

    if-nez v0, :cond_d

    and-int v0, v4, v29

    if-nez v0, :cond_23

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_f
    or-int/2addr v1, v15

    :cond_d
    const v0, 0x5b6db6db

    and-int/2addr v0, v6

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_e

    const v15, 0x5b6db

    and-int/2addr v15, v1

    const v0, 0x12492

    move v0, v0

    if-ne v15, v0, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_f
    if-eqz v39, :cond_10

    sget-object v28, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz v38, :cond_11

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_11
    if-eqz v37, :cond_12

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_12
    const/16 v41, 0x0

    if-eqz v36, :cond_13

    move-object/from16 p6, v41

    :cond_13
    if-eqz v34, :cond_14

    move-object/from16 p5, v41

    :cond_14
    if-eqz v32, :cond_15

    move-object/from16 p4, v41

    :cond_15
    if-eqz v30, :cond_16

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_16
    if-eqz v7, :cond_17

    move-object/from16 v40, v41

    :cond_17
    if-eqz v9, :cond_1f

    :goto_10
    if-eqz v10, :cond_18

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_18
    if-eqz v11, :cond_19

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v27, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_19
    if-eqz v12, :cond_1a

    const/16 v26, 0x1

    :cond_1a
    if-eqz v13, :cond_1b

    const v25, 0x7fffffff

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v24, Landroidx/compose/material/TextKt$Text$3;->e:Landroidx/compose/material/TextKt$Text$3;

    :cond_1c
    and-int v0, v4, v29

    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_1d
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v47, 0x1

    and-int/lit8 v9, v6, 0xe

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v9, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v9, v0

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v7, v9

    and-int v0, v6, v35

    or-int/2addr v7, v0

    and-int v0, v6, v33

    or-int/2addr v7, v0

    and-int v0, v6, v31

    or-int/2addr v7, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    or-int/2addr v7, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    or-int/2addr v7, v0

    const/high16 v0, 0x70000000

    and-int/2addr v6, v0

    or-int/2addr v7, v6

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v6, v0, 0x6000

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v6, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v6, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v6, v0

    shl-int/lit8 v1, v1, 0x3

    and-int v0, v1, v33

    or-int/2addr v6, v0

    and-int v1, v1, v31

    or-int/2addr v6, v1

    const/16 p3, 0x0

    move-object/from16 v29, p7

    move-object/from16 v30, v28

    move-wide/from16 v31, v22

    move-wide/from16 v33, v20

    move-object/from16 v35, p6

    move-object/from16 v36, p5

    move-object/from16 v37, p4

    move-wide/from16 v38, v18

    move-object/from16 v40, v40

    move-wide/from16 v42, v16

    move/from16 v44, v27

    move/from16 v45, v26

    move/from16 v46, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v2

    move-object/from16 p0, v3

    move/from16 p1, v7

    move/from16 p2, v6

    invoke-static/range {v29 .. v53}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Landroidx/compose/material/TextKt$Text$4;

    move-object/from16 v42, v0

    move-object/from16 v43, p7

    move-object/from16 v44, v28

    move-wide/from16 v45, v22

    move-wide/from16 v47, v20

    move-object/from16 v49, p6

    move-object/from16 p0, p5

    move-object/from16 p1, p4

    move-wide/from16 p2, v18

    move-object/from16 p4, v40

    move-object/from16 p5, v41

    move-wide/from16 p6, v16

    move/from16 p8, v27

    move/from16 p9, v26

    move/from16 p10, v25

    move-object/from16 p11, v24

    move-object/from16 p12, v2

    move/from16 p13, v5

    move/from16 p14, v8

    move/from16 p15, v4

    invoke-direct/range {v42 .. v65}, Landroidx/compose/material/TextKt$Text$4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void

    :cond_1f
    move-object/from16 v41, v42

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v4, v29

    if-eqz v0, :cond_21

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_21
    move-object/from16 v41, v42

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v41, v42

    goto :goto_12

    :cond_23
    const/high16 v15, 0x10000

    goto/16 :goto_f

    :cond_24
    and-int v0, v8, v35

    if-nez v0, :cond_c

    const/4 v14, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v29, 0x4000

    :cond_25
    or-int v1, v1, v29

    goto/16 :goto_e

    :cond_26
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v14, 0x800

    :cond_27
    or-int/2addr v1, v14

    goto/16 :goto_d

    :cond_28
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_a

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v1, v0

    goto/16 :goto_c

    :cond_29
    const/16 v0, 0x80

    goto :goto_13

    :cond_2a
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_2b
    const/16 v0, 0x10

    goto :goto_14

    :cond_2c
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_2e

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    :goto_15
    or-int v1, v8, v0

    goto/16 :goto_a

    :cond_2d
    const/4 v0, 0x2

    goto :goto_15

    :cond_2e
    move v1, v8

    goto/16 :goto_a

    :cond_2f
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_30
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_31
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_32
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_33
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_34
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_35
    and-int v0, v5, v31

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_36
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_37
    and-int v0, v5, v33

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_38
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_39
    and-int v0, v5, v35

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_3a
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_3b
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_3c
    const/16 v0, 0x400

    goto :goto_1c

    :cond_3d
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3e
    const/16 v0, 0x80

    goto :goto_1d

    :cond_3f
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_40
    const/16 v0, 0x10

    goto :goto_1e

    :cond_41
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_43

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v6, 0x4

    :goto_1f
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_42
    const/4 v6, 0x2

    goto :goto_1f

    :cond_43
    move v6, v5

    goto/16 :goto_0
.end method
