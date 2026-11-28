.class public final Landroidx/compose/material3/TextKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    sget-object v1, Landroidx/compose/material3/TextKt$LocalTextStyle$1;->e:Landroidx/compose/material3/TextKt$LocalTextStyle$1;

    new-instance v0, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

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

    const v0, -0x1b6f9f5f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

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

    new-instance v0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;-><init>(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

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
    .locals 37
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

    move-object/from16 p6, p6

    move/from16 v27, p16

    move-object/from16 p7, p7

    move/from16 v26, p17

    move-object/from16 p5, p8

    move-wide/from16 v18, p9

    move-object/from16 p8, p11

    move-wide/from16 v16, p13

    move/from16 v28, p15

    const v0, -0x7a7e7926

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p24

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p10, p0

    move/from16 v4, p22

    if-eqz v0, :cond_48

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 p4, v3, 0x2

    if-eqz p4, :cond_46

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, v3, 0x4

    if-eqz p3, :cond_44

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v3, 0x8

    const/16 v14, 0x400

    if-eqz p2, :cond_42

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v3, 0x10

    const/16 v31, 0x2000

    if-eqz p1, :cond_40

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p0, v3, 0x20

    const/high16 v36, 0x20000

    const/high16 v35, 0x30000

    const/high16 v34, 0x10000

    if-eqz p0, :cond_3e

    or-int v6, v6, v35

    :cond_4
    :goto_5
    and-int/lit8 v33, v3, 0x40

    const/high16 v32, 0x100000

    const/high16 v15, 0x180000

    if-eqz v33, :cond_3c

    or-int/2addr v6, v15

    :cond_5
    :goto_6
    and-int/lit16 v8, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v8, :cond_3a

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_38

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_36

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v5, p23

    if-eqz v11, :cond_33

    or-int/lit8 v7, v5, 0x6

    :goto_a
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_31

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_2f

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_2d

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_2b

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v31, v3, v0

    move-object/from16 p9, p19

    if-eqz v31, :cond_29

    or-int v7, v7, v35

    :cond_d
    :goto_f
    and-int v0, v5, v15

    if-nez v0, :cond_e

    and-int v0, v3, v34

    if-nez v0, :cond_28

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_10
    or-int v7, v7, v32

    :cond_e
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_f

    const v15, 0x92493

    and-int/2addr v15, v7

    const v0, 0x92492

    move v0, v0

    if-ne v15, v0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v15, -0x380001

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_10
    if-eqz p4, :cond_11

    sget-object v30, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_11
    if-eqz p3, :cond_12

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_12
    if-eqz p2, :cond_13

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_13
    const/16 p14, 0x0

    if-eqz p1, :cond_14

    move-object/from16 p6, p14

    :cond_14
    if-eqz p0, :cond_15

    move-object/from16 p7, p14

    :cond_15
    if-eqz v33, :cond_16

    move-object/from16 p5, p14

    :cond_16
    if-eqz v8, :cond_17

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_17
    if-eqz v9, :cond_18

    move-object/from16 p8, p14

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v29, p14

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
    if-eqz v31, :cond_24

    :goto_11
    and-int v0, v3, v34

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v0

    and-int/2addr v7, v15

    :cond_1f
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x4be566b

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v22, v9

    if-eqz v0, :cond_22

    move-wide/from16 v0, v22

    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v29, :cond_21

    move-object/from16 v8, v29

    iget v8, v8, Landroidx/compose/ui/text/style/TextAlign;->a:I

    :goto_14
    const v32, 0xfd6f50

    move/from16 v31, v8

    move-wide/from16 v33, v0

    move-wide/from16 v35, v20

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move-object/from16 p4, v24

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move-object/from16 p8, p8

    invoke-static/range {v31 .. v45}, Landroidx/compose/ui/text/TextStyle;->f(IIJJJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p13

    const/16 p19, 0x0

    and-int/lit8 v0, v6, 0xe

    and-int/lit8 p21, v6, 0x70

    or-int p21, p21, v0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p21, p21, v0

    shl-int/lit8 v1, v7, 0x9

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int p21, p21, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p21, p21, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p21, p21, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p21, p21, v1

    const/16 p22, 0x100

    move-object/from16 p11, p10

    move-object/from16 p12, v30

    move/from16 p15, v28

    move/from16 p16, v27

    move/from16 p17, v26

    move/from16 p18, v25

    move-object/from16 p20, v2

    invoke-static/range {p11 .. p22}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, Landroidx/compose/material3/TextKt$Text$1;

    move-object/from16 v31, v0

    move-object/from16 v32, p10

    move-object/from16 v33, v30

    move-wide/from16 v34, v22

    move-wide/from16 v36, v20

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move-object/from16 p3, p5

    move-wide/from16 p4, v18

    move-object/from16 p6, p8

    move-object/from16 p7, v29

    move-wide/from16 p8, v16

    move/from16 p10, v28

    move/from16 p11, v27

    move/from16 p12, v26

    move/from16 p13, v25

    move-object/from16 p15, v24

    move/from16 p16, v4

    move/from16 p17, v5

    move/from16 p18, v3

    invoke-direct/range {v31 .. v55}, Landroidx/compose/material3/TextKt$Text$1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void

    :cond_21
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->i:I

    goto/16 :goto_14

    :cond_22
    const v0, 0x4be568c

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_23

    :goto_16
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_13

    :cond_23
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto :goto_16

    :cond_24
    move-object/from16 p14, p9

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v3, v34

    if-eqz v0, :cond_26

    and-int/2addr v7, v15

    :cond_26
    move-object/from16 p14, p9

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p14, p9

    goto :goto_15

    :cond_28
    const/high16 v32, 0x80000

    goto/16 :goto_10

    :cond_29
    and-int v0, v5, v35

    if-nez v0, :cond_d

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_17
    or-int v7, v7, v36

    goto/16 :goto_f

    :cond_2a
    const/high16 v36, 0x10000

    goto :goto_17

    :cond_2b
    const/4 v14, 0x0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v31, 0x4000

    :cond_2c
    or-int v7, v7, v31

    goto/16 :goto_e

    :cond_2d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v14, 0x800

    :cond_2e
    or-int/2addr v7, v14

    goto/16 :goto_d

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_30
    const/16 v0, 0x80

    goto :goto_18

    :cond_31
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_32
    const/16 v0, 0x10

    goto :goto_19

    :cond_33
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_35

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    :goto_1a
    or-int v7, v5, v0

    goto/16 :goto_a

    :cond_34
    const/4 v0, 0x2

    goto :goto_1a

    :cond_35
    move v7, v5

    goto/16 :goto_a

    :cond_36
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000000

    :goto_1b
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_37
    const/high16 v0, 0x10000000

    goto :goto_1b

    :cond_38
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x4000000

    :goto_1c
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_39
    const/high16 v0, 0x2000000

    goto :goto_1c

    :cond_3a
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x800000

    :goto_1d
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_3b
    const/high16 v0, 0x400000

    goto :goto_1d

    :cond_3c
    and-int v0, v4, v15

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x100000

    :goto_1e
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3d
    const/high16 v0, 0x80000

    goto :goto_1e

    :cond_3e
    and-int v0, v4, v35

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x20000

    :goto_1f
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_3f
    const/high16 v0, 0x10000

    goto :goto_1f

    :cond_40
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x4000

    :goto_20
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_41
    const/16 v0, 0x2000

    goto :goto_20

    :cond_42
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x800

    :goto_21
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_43
    const/16 v0, 0x400

    goto :goto_21

    :cond_44
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x100

    :goto_22
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_45
    const/16 v0, 0x80

    goto :goto_22

    :cond_46
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x20

    :goto_23
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_47
    const/16 v0, 0x10

    goto :goto_23

    :cond_48
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v6, 0x4

    :goto_24
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_49
    const/4 v6, 0x2

    goto :goto_24

    :cond_4a
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 42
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

    move-object/from16 v26, p19

    move-object/from16 v31, p1

    move-wide/from16 v22, p2

    move-wide/from16 v20, p4

    move-object/from16 p6, p6

    move/from16 v28, p17

    move-object/from16 p3, p7

    move/from16 v27, p18

    move-object/from16 p5, p8

    move-wide/from16 v18, p9

    move-object/from16 p4, p11

    move-wide/from16 v16, p13

    move/from16 v30, p15

    move/from16 v29, p16

    const v0, 0x78d1974c

    move-object/from16 v1, p22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p25

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p23

    move-object/from16 p8, p0

    if-eqz v0, :cond_4c

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 p2, v3, 0x2

    if-eqz p2, :cond_4a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, v3, 0x4

    if-eqz p1, :cond_48

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, v3, 0x8

    const/16 v15, 0x400

    if-eqz p0, :cond_46

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v41, v3, 0x10

    const/16 v33, 0x2000

    if-eqz v41, :cond_44

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v40, v3, 0x20

    const/high16 v39, 0x10000

    const/high16 v32, 0x30000

    const/high16 v38, 0x20000

    if-eqz v40, :cond_42

    or-int v5, v5, v32

    :cond_4
    :goto_5
    and-int/lit8 v37, v3, 0x40

    const/high16 v36, 0x100000

    const/high16 v35, 0x180000

    if-eqz v37, :cond_40

    or-int v5, v5, v35

    :cond_5
    :goto_6
    and-int/lit16 v8, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v9, 0xc00000

    if-eqz v8, :cond_3e

    or-int/2addr v5, v9

    :cond_6
    :goto_7
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_3c

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 p7, p12

    if-eqz v11, :cond_3a

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v12, v3, 0x400

    move/from16 v6, p24

    if-eqz v12, :cond_37

    or-int/lit8 v7, v6, 0x6

    :goto_a
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_35

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_33

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_31

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v15, v3, 0x4000

    if-eqz v15, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v33, v3, v0

    if-eqz v33, :cond_2d

    or-int v7, v7, v32

    :cond_d
    :goto_f
    and-int v32, v3, v39

    if-eqz v32, :cond_2b

    or-int v7, v7, v35

    :cond_e
    :goto_10
    and-int v0, v6, v9

    if-nez v0, :cond_f

    and-int v0, v3, v38

    if-nez v0, :cond_2a

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_11
    or-int v7, v7, v34

    :cond_f
    const v0, 0x12492493

    and-int/2addr v0, v5

    const v9, 0x12492492

    move v0, v0

    if-ne v0, v9, :cond_10

    const v9, 0x492493

    and-int/2addr v9, v7

    const v0, 0x492492

    move v0, v0

    if-ne v9, v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v9, -0x1c00001

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_11
    if-eqz p2, :cond_12

    sget-object v31, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_12
    if-eqz p1, :cond_13

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_13
    if-eqz p0, :cond_14

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_14
    const/4 v9, 0x0

    if-eqz v41, :cond_15

    move-object/from16 p6, v9

    :cond_15
    if-eqz v40, :cond_16

    move-object/from16 p3, v9

    :cond_16
    if-eqz v37, :cond_17

    move-object/from16 p5, v9

    :cond_17
    if-eqz v8, :cond_18

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 p4, v9

    :cond_19
    if-eqz v11, :cond_26

    :goto_12
    if-eqz v12, :cond_1a

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_1a
    if-eqz v1, :cond_1b

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v30, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v29, 0x1

    :cond_1c
    if-eqz v14, :cond_1d

    const v28, 0x7fffffff

    :cond_1d
    if-eqz v15, :cond_1e

    const/16 v27, 0x1

    :cond_1e
    if-eqz v33, :cond_1f

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v26

    :cond_1f
    if-eqz v32, :cond_20

    sget-object v25, Landroidx/compose/material3/TextKt$Text$4;->e:Landroidx/compose/material3/TextKt$Text$4;

    :cond_20
    and-int v0, v3, v38

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v0

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_21
    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x4be6da2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v22, v10

    if-eqz v0, :cond_24

    move-wide/from16 v0, v22

    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v9, :cond_23

    iget v8, v9, Landroidx/compose/ui/text/style/TextAlign;->a:I

    :goto_15
    const v33, 0xfd6f50

    move/from16 v32, v8

    move-wide/from16 v34, v0

    move-wide/from16 v36, v20

    move-wide/from16 v38, v18

    move-wide/from16 v40, v16

    move-object/from16 p0, v24

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    invoke-static/range {v32 .. v46}, Landroidx/compose/ui/text/TextStyle;->f(IIJJJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v34

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 p1, v5, 0x70

    or-int p1, p1, v0

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int p1, p1, v0

    shl-int/lit8 v1, v7, 0x9

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p1, p1, v1

    const/16 v41, 0x0

    const/16 p2, 0x200

    move-object/from16 v32, p8

    move-object/from16 v33, v31

    move-object/from16 v35, v25

    move/from16 v36, v30

    move/from16 v37, v29

    move/from16 v38, v28

    move/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 p0, v2

    invoke-static/range {v32 .. v44}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, Landroidx/compose/material3/TextKt$Text$5;

    move-object/from16 v32, v0

    move-object/from16 v33, p8

    move-object/from16 v34, v31

    move-wide/from16 v35, v22

    move-wide/from16 v37, v20

    move-object/from16 v39, p6

    move-object/from16 v40, p3

    move-object/from16 v41, p5

    move-wide/from16 p0, v18

    move-object/from16 p2, p4

    move-object/from16 p3, v9

    move-wide/from16 p4, v16

    move/from16 p6, v30

    move/from16 p7, v29

    move/from16 p8, v28

    move/from16 p9, v27

    move-object/from16 p10, v26

    move-object/from16 p11, v25

    move-object/from16 p12, v24

    move/from16 p13, v4

    move/from16 p14, v6

    move/from16 p15, v3

    invoke-direct/range {v32 .. v57}, Landroidx/compose/material3/TextKt$Text$5;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void

    :cond_23
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextAlign;->i:I

    goto/16 :goto_15

    :cond_24
    const v0, 0x4be6dc3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    cmp-long v8, v0, v10

    if-eqz v8, :cond_25

    :goto_17
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_14

    :cond_25
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto :goto_17

    :cond_26
    move-object/from16 v9, p7

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v3, v38

    if-eqz v0, :cond_28

    and-int/2addr v7, v9

    :cond_28
    move-object/from16 v9, p7

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v9, p7

    goto :goto_16

    :cond_2a
    const/high16 v34, 0x400000

    goto/16 :goto_11

    :cond_2b
    and-int v0, v6, v35

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_18
    or-int v7, v7, v36

    goto/16 :goto_10

    :cond_2c
    const/high16 v36, 0x80000

    goto :goto_18

    :cond_2d
    and-int v0, v6, v32

    if-nez v0, :cond_d

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x20000

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_f

    :cond_2e
    const/high16 v0, 0x10000

    goto :goto_19

    :cond_2f
    const/4 v15, 0x0

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v33, 0x4000

    :cond_30
    or-int v7, v7, v33

    goto/16 :goto_e

    :cond_31
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v15, 0x800

    :cond_32
    or-int/2addr v7, v15

    goto/16 :goto_d

    :cond_33
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v29

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_34
    const/16 v0, 0x80

    goto :goto_1a

    :cond_35
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_1b
    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_36
    const/16 v0, 0x10

    goto :goto_1b

    :cond_37
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_39

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x4

    :goto_1c
    or-int v7, v6, v0

    goto/16 :goto_a

    :cond_38
    const/4 v0, 0x2

    goto :goto_1c

    :cond_39
    move v7, v6

    goto/16 :goto_a

    :cond_3a
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x20000000

    :goto_1d
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_3b
    const/high16 v0, 0x10000000

    goto :goto_1d

    :cond_3c
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x4000000

    :goto_1e
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_3d
    const/high16 v0, 0x2000000

    goto :goto_1e

    :cond_3e
    and-int v0, v4, v9

    if-nez v0, :cond_6

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x800000

    :goto_1f
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_3f
    const/high16 v0, 0x400000

    goto :goto_1f

    :cond_40
    and-int v0, v4, v35

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_41
    const/high16 v0, 0x80000

    goto :goto_20

    :cond_42
    and-int v0, v4, v32

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x20000

    :goto_21
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_43
    const/high16 v0, 0x10000

    goto :goto_21

    :cond_44
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x4000

    :goto_22
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x2000

    goto :goto_22

    :cond_46
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x800

    :goto_23
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x400

    goto :goto_23

    :cond_48
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x100

    :goto_24
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_49
    const/16 v0, 0x80

    goto :goto_24

    :cond_4a
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x20

    :goto_25
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_4b
    const/16 v0, 0x10

    goto :goto_25

    :cond_4c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4e

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v5, 0x4

    :goto_26
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_4d
    const/4 v5, 0x2

    goto :goto_26

    :cond_4e
    move v5, v4

    goto/16 :goto_0
.end method
