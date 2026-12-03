.class public abstract LDj7/CM;
.super Ljava/lang/Object;


# direct methods
.method private static final HI(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    return-object p0
.end method

.method private static final Ik(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J2(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LDj7/CM;->az(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDj7/CM;->Z(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDj7/CM;->qie(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p13

    move/from16 v3, p15

    const-string v4, "text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "style"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x1931bc49

    move-object/from16 v5, p12

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v6, v11

    :goto_5
    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-wide/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_9

    move-wide/from16 v12, p3

    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    :goto_7
    and-int/lit8 v14, v3, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v6, v6, v16

    :goto_9
    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v6, v6, v17

    move-object/from16 v7, p6

    goto :goto_b

    :cond_f
    and-int v17, v2, v17

    move-object/from16 v7, p6

    if-nez v17, :cond_11

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v6, v6, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v3, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v6, v6, v18

    move-object/from16 v4, p7

    goto :goto_d

    :cond_12
    and-int v18, v2, v18

    move-object/from16 v4, p7

    if-nez v18, :cond_14

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v6, v6, v19

    :cond_14
    :goto_d
    and-int/lit16 v8, v3, 0x80

    const/high16 v20, 0xc00000

    if-eqz v8, :cond_15

    or-int v6, v6, v20

    move/from16 v0, p8

    goto :goto_f

    :cond_15
    and-int v20, v2, v20

    move/from16 v0, p8

    if-nez v20, :cond_17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v6, v6, v20

    :cond_17
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v20, 0x6000000

    if-eqz v0, :cond_19

    or-int v6, v6, v20

    :cond_18
    move/from16 v20, v0

    move/from16 v0, p9

    goto :goto_11

    :cond_19
    and-int v20, v2, v20

    if-nez v20, :cond_18

    move/from16 v20, v0

    move/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_10
    or-int v6, v6, v21

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1c

    or-int v6, v6, v21

    :cond_1b
    move/from16 v21, v0

    move/from16 v0, p10

    goto :goto_13

    :cond_1c
    and-int v21, v2, v21

    if-nez v21, :cond_1b

    move/from16 v21, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v22, 0x10000000

    :goto_12
    or-int v6, v6, v22

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v22, p14, 0x6

    move/from16 v28, v22

    move/from16 v22, v0

    move/from16 v0, v28

    goto :goto_15

    :cond_1e
    and-int/lit8 v22, p14, 0x6

    if-nez v22, :cond_20

    move/from16 v22, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1f

    const/16 v23, 0x4

    goto :goto_14

    :cond_1f
    const/16 v23, 0x2

    :goto_14
    or-int v23, p14, v23

    move/from16 v0, v23

    goto :goto_15

    :cond_20
    move/from16 v22, v0

    move-object/from16 v0, p11

    move/from16 v0, p14

    :goto_15
    const v23, 0x12492493

    and-int v1, v6, v23

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v9, p8

    move/from16 v11, p10

    move-object v8, v4

    move-object/from16 v21, v5

    move-object v3, v10

    move-wide v4, v12

    move-object v6, v15

    move/from16 v10, p9

    move-object/from16 v12, p11

    goto/16 :goto_23

    :cond_22
    :goto_16
    if-eqz v9, :cond_23

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_17

    :cond_23
    move-object v1, v10

    :goto_17
    if-eqz v11, :cond_24

    sget-object v2, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v9

    goto :goto_18

    :cond_24
    move-wide v9, v12

    :goto_18
    const/4 v2, 0x0

    if-eqz v14, :cond_25

    move-object/from16 v25, v2

    goto :goto_19

    :cond_25
    move-object/from16 v25, v15

    :goto_19
    if-eqz v16, :cond_26

    move-object/from16 v26, v2

    goto :goto_1a

    :cond_26
    move-object/from16 v26, v7

    :goto_1a
    if-eqz v17, :cond_27

    move-object v12, v2

    goto :goto_1b

    :cond_27
    move-object v12, v4

    :goto_1b
    if-eqz v8, :cond_28

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->rl:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->n()I

    move-result v2

    move v15, v2

    goto :goto_1c

    :cond_28
    move/from16 v15, p8

    :goto_1c
    if-eqz v20, :cond_29

    const/4 v2, 0x1

    move/from16 v16, v2

    goto :goto_1d

    :cond_29
    move/from16 v16, p9

    :goto_1d
    if-eqz v21, :cond_2a

    const v2, 0x7fffffff

    move/from16 v17, v2

    goto :goto_1e

    :cond_2a
    move/from16 v17, p10

    :goto_1e
    if-eqz v22, :cond_2c

    const v2, -0x65cb1400

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_2b

    new-instance v2, LDj7/xuv;

    invoke-direct {v2}, LDj7/xuv;-><init>()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v19, v2

    goto :goto_1f

    :cond_2c
    move-object/from16 v19, p11

    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)"

    const v4, -0x1931bc49

    invoke-static {v4, v6, v0, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->qie()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->KN(J)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/FontScaling;->ck(F)J

    move-result-wide v7

    move v2, v6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->az()Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v6

    if-nez v25, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->HI()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v4

    :goto_20
    move-wide v13, v7

    goto :goto_21

    :cond_2e
    move-object/from16 v4, v25

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->mUb()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v8

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->Ik()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->KN(J)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v11

    invoke-interface {v7, v11}, Landroidx/compose/ui/unit/FontScaling;->ck(F)J

    move-result-wide v20

    if-nez v26, :cond_2f

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->g()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v7

    move-object v11, v7

    goto :goto_22

    :cond_2f
    move-object/from16 v11, v26

    :goto_22
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->o()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnit;->KN(J)F

    move-result v18

    move/from16 p12, v0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/FontScaling;->ck(F)J

    move-result-wide v22

    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v18, v7, 0x70

    or-int v0, v0, v18

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v0, v7

    shl-int/lit8 v7, v2, 0x9

    const/high16 v18, 0x70000000

    and-int v7, v7, v18

    or-int/2addr v0, v7

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1ff0

    shl-int/lit8 v7, p12, 0xf

    const/high16 v18, 0x70000

    and-int v7, v7, v18

    or-int/2addr v2, v7

    const v24, 0x14000

    const/16 v18, 0x0

    move-object v7, v4

    move-wide/from16 v28, v22

    move/from16 v23, v2

    move-wide v2, v9

    move-wide/from16 v9, v20

    move-object/from16 v21, v5

    move-wide v4, v13

    move-wide/from16 v13, v28

    const/16 v20, 0x0

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_30
    move-wide v4, v2

    move-object v8, v12

    move v9, v15

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v12, v19

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object v3, v1

    :goto_23
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, LDj7/c7r;

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LDj7/c7r;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v27

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method public static synthetic Uo(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LDj7/CM;->WPU(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ViF(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, LDj7/CM;->gh(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final XQ(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/compose/ui/text/TextLayoutResult;->J2()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-static {p1}, LDj7/CM;->r(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_1

    invoke-static {p2}, LDj7/CM;->HI(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    invoke-static {p2, p0}, LDj7/CM;->Ik(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V

    invoke-static {p1, v0}, LDj7/CM;->o(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    invoke-static {p2, p0}, LDj7/CM;->Ik(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LDj7/CM;->o(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LDj7/CM;->r(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->l2()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aYN(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, LDj7/CM;->S(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final az(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LDj7/CM;->xMQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, LDj7/CM;->ty(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private static final mUb(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;I)Lkotlin/Unit;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDj7/QaP;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, LDj7/QaP;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p2}, Landroidx/compose/ui/text/AnnotatedString;->xMQ(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LDj7/QaP;->rl()LP0j/Dsr;

    move-result-object v0

    invoke-virtual {v0}, LP0j/Dsr;->KN()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LDj7/CM;->mUb(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nY(Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;
    .locals 33

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->qie()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->rl(J)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->J2(J)J

    move-result-wide v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->KN(J)F

    move-result v0

    mul-float v0, v0, p1

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/unit/TextUnitKt;->mUb(JF)J

    move-result-wide v4

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->rl(J)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->J2(J)J

    move-result-wide v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->KN(J)F

    move-result v0

    mul-float v0, v0, p1

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/unit/TextUnitKt;->mUb(JF)J

    move-result-wide v23

    const v31, 0xfdfffd

    const/16 v32, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->t(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p16}, LDj7/CM;->aYN(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final qie(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic rl(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, LDj7/CM;->ck(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LDj7/CM;->XQ(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ty(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILandroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p11

    move/from16 v3, p12

    const-string v4, "text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "styles"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x49fa9dde

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-wide/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_9

    move-wide/from16 v10, p3

    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v5, v15

    :goto_9
    and-int/lit8 v15, v3, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v5, v5, v16

    move-object/from16 v6, p6

    goto :goto_b

    :cond_f
    and-int v16, v2, v16

    move-object/from16 v6, p6

    if-nez v16, :cond_11

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v5, v5, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v3, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v5, v5, v17

    move/from16 v4, p7

    goto :goto_d

    :cond_12
    and-int v17, v2, v17

    move/from16 v4, p7

    if-nez v17, :cond_14

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v5, v5, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v3, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v5, v5, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p8

    goto :goto_f

    :cond_16
    and-int v18, v2, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v5, v5, v19

    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v5, v5, v19

    :cond_18
    move/from16 v19, v0

    move/from16 v0, p9

    goto :goto_11

    :cond_19
    and-int v19, v2, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v5, v5, v20

    :goto_11
    const v20, 0x2492493

    and-int v0, v5, v20

    const v2, 0x2492492

    if-ne v0, v2, :cond_1c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move/from16 v9, p8

    move-object v7, v6

    move-object v3, v8

    move-object v6, v14

    move v8, v4

    move-wide v4, v10

    move/from16 v10, p9

    goto/16 :goto_17

    :cond_1c
    :goto_12
    if-eqz v7, :cond_1d

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_13

    :cond_1d
    move-object v0, v8

    :goto_13
    if-eqz v9, :cond_1e

    sget-object v2, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v7

    goto :goto_14

    :cond_1e
    move-wide v7, v10

    :goto_14
    const/4 v2, 0x0

    if-eqz v13, :cond_1f

    move-object v14, v2

    :cond_1f
    if-eqz v15, :cond_20

    move-object v6, v2

    :cond_20
    if-eqz v16, :cond_21

    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->rl:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->n()I

    move-result v4

    :cond_21
    if-eqz v18, :cond_22

    const/4 v9, 0x1

    goto :goto_15

    :cond_22
    move/from16 v9, p8

    :goto_15
    if-eqz v19, :cond_23

    const/4 v10, 0x2

    goto :goto_16

    :cond_23
    move/from16 v10, p9

    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v11

    if-eqz v11, :cond_24

    const/4 v11, -0x1

    const-string v13, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)"

    const v15, -0x49fa9dde

    invoke-static {v15, v5, v11, v13}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_24
    const v11, 0x3b523865

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_25

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x2

    invoke-static {v11, v2, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const v15, 0x3b52409d

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_26

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v3, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v11}, LDj7/CM;->HI(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    const v3, 0x3b52bd5d

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p2, v2

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_27

    new-instance v3, LDj7/t;

    invoke-direct {v3, v15}, LDj7/t;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->nr(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, 0x3b5269dc

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v16, v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_28

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_29

    :cond_28
    new-instance v0, LDj7/cA;

    invoke-direct {v0, v1, v15, v11}, LDj7/cA;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_29
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit16 v0, v5, 0x1c0e

    shl-int/lit8 v3, v5, 0x3

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v13, v0, v3

    move-wide/from16 v21, v7

    move v8, v4

    move-wide/from16 v3, v21

    move-object v7, v6

    move-object v6, v14

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v15}, LDj7/CM;->S(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2a
    move-wide v4, v3

    move-object/from16 v3, v16

    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, LDj7/g9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LDj7/g9;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIII)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method public static final xMQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v8, p8

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4d12501f    # 1.5342027E8f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-wide/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_6

    move-wide/from16 v9, p2

    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_e

    and-int/lit8 v13, p9, 0x10

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v13, p5

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_e
    move-object/from16 v13, p5

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v3, v15

    :cond_f
    move-object/from16 v15, p6

    goto :goto_b

    :cond_10
    and-int/2addr v15, v8

    if-nez v15, :cond_f

    move-object/from16 v15, p6

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    const v16, 0x12493

    and-int v4, v3, v16

    const v0, 0x12492

    if-ne v4, v0, :cond_13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v31, v2

    move-object v2, v6

    move-wide v3, v9

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    goto/16 :goto_13

    :cond_13
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v0, v8, 0x1

    const v17, -0xe001

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_15

    and-int v3, v3, v17

    :cond_15
    move-object/from16 v21, v12

    move-object/from16 v30, v13

    move-object v0, v15

    :goto_d
    move-wide v11, v9

    goto :goto_f

    :cond_16
    :goto_e
    if-eqz v5, :cond_17

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_17
    if-eqz v7, :cond_18

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v9

    :cond_18
    if-eqz v11, :cond_19

    move-object v12, v4

    :cond_19
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/material/TextKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int v3, v3, v17

    move-object v13, v0

    :cond_1a
    if-eqz v14, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v12

    move-object/from16 v30, v13

    goto :goto_d

    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)"

    const v9, 0x4d12501f    # 1.5342027E8f

    invoke-static {v9, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1b
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v1}, LP0j/fuX;->aYN(Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LDj7/QaP;

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v9}, LDj7/QaP;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LDj7/QaP;->rl()LP0j/Dsr;

    move-result-object v9

    invoke-static {v10, v13, v9}, LP0j/fuX;->KN(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;LP0j/Dsr;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    const v7, -0x7b0afbbd

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_1d

    const/4 v9, 0x2

    invoke-static {v4, v4, v9, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1f

    :cond_1e
    move v4, v9

    goto :goto_11

    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LDj7/QaP;

    invoke-virtual {v10}, LDj7/QaP;->rl()LP0j/Dsr;

    move-result-object v10

    invoke-virtual {v10}, LP0j/Dsr;->KN()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_20

    const/4 v4, 0x1

    :goto_11
    const v10, -0x7b0ae2c7

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v4, :cond_23

    new-instance v4, LDj7/qYU;

    invoke-direct {v4, v0, v5}, LDj7/qYU;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/SnapshotStateKt;->ck(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v13, -0x7b0a9f41

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_21

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_22

    :cond_21
    new-instance v14, LDj7/CM$j;

    invoke-direct {v14, v7, v4}, LDj7/CM$j;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v9, v10, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->nr(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v10, v4

    goto :goto_12

    :cond_23
    move-object v10, v6

    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    const v4, -0x7b0a69a2

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_24

    new-instance v4, LDj7/RGN;

    invoke-direct {v4, v7}, LDj7/RGN;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v29, v4

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit16 v4, v3, 0x380

    shl-int/lit8 v5, v3, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v5, v7

    or-int v32, v4, v5

    shl-int/lit8 v3, v3, 0x9

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    const/high16 v4, 0x180000

    or-int v33, v3, v4

    const v34, 0xfdf8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v9 .. v34}, Landroidx/compose/material/TextKt;->nr(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_25
    move-object v7, v0

    move-object v2, v6

    move-wide v3, v11

    move-object/from16 v5, v21

    move-object/from16 v6, v30

    :goto_13
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, LDj7/B;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LDj7/B;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method
