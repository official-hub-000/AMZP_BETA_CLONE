.class public abstract LE/I28;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, LE/I28;->t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLandroidx/compose/runtime/Composer;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v15, p11

    move/from16 v2, p12

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClicked"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x10404c24

    move-object/from16 v4, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    :goto_7
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    :goto_9
    and-int/lit8 v11, v2, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v4, v13

    :cond_f
    move/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v15

    if-nez v13, :cond_f

    move/from16 v13, p5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v4, v14

    :goto_b
    and-int/lit8 v14, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_12

    or-int v4, v4, v16

    move/from16 v17, v4

    move-wide/from16 v3, p6

    goto :goto_d

    :cond_12
    and-int v16, v15, v16

    move/from16 p10, v4

    move-wide/from16 v3, p6

    if-nez v16, :cond_14

    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v17, p10, v17

    goto :goto_d

    :cond_14
    move/from16 v17, p10

    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_15

    or-int v17, v17, v18

    move/from16 v18, v0

    :goto_e
    move/from16 v0, v17

    goto :goto_10

    :cond_15
    and-int v18, v15, v18

    if-nez v18, :cond_17

    move/from16 v18, v0

    move-wide/from16 v0, p8

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v19, 0x400000

    :goto_f
    or-int v17, v17, v19

    goto :goto_e

    :cond_17
    move/from16 v18, v0

    move-wide/from16 v0, p8

    goto :goto_e

    :goto_10
    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_19

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-wide/from16 v25, v3

    move-object v4, v8

    move-wide/from16 v7, v25

    move-object v3, v6

    move-object v5, v10

    move v6, v13

    move-wide/from16 v9, p8

    goto/16 :goto_15

    :cond_19
    :goto_11
    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    move-object v6, v1

    :cond_1a
    if-eqz v7, :cond_1b

    move-object v8, v1

    :cond_1b
    if-eqz v9, :cond_1c

    move-object v10, v1

    :cond_1c
    const/4 v1, 0x1

    if-eqz v11, :cond_1d

    move v2, v1

    goto :goto_12

    :cond_1d
    move v2, v13

    :goto_12
    if-eqz v14, :cond_1e

    invoke-static {}, LaD/w6;->EF()J

    move-result-wide v3

    :cond_1e
    if-eqz v18, :cond_1f

    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v13

    goto :goto_13

    :cond_1f
    move-wide/from16 v13, p8

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)"

    const v9, -0x10404c24

    invoke-static {v9, v0, v5, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_20
    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v16

    move-object v5, v6

    if-eqz v2, :cond_21

    move-wide v6, v3

    goto :goto_14

    :cond_21
    move-wide v6, v13

    :goto_14
    const/4 v9, 0x0

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    new-instance v11, LE/I28$j;

    move/from16 p5, v2

    move-wide/from16 p6, v3

    move-object/from16 p10, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p2, v11

    move-wide/from16 p8, v13

    invoke-direct/range {p2 .. p10}, LE/I28$j;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZJJLjava/lang/String;)V

    move-object/from16 v3, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-wide/from16 v21, p6

    move-wide/from16 v23, p8

    move-object/from16 v18, p10

    const/16 v4, 0x36

    const v5, -0x6fd3720b

    invoke-static {v5, v1, v3, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    const v3, 0x30c06000

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int v13, v1, v0

    const/16 v14, 0x148

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/material/SurfaceKt;->rl(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_22
    move v6, v2

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_23

    new-instance v0, LE/Ml;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move v11, v15

    invoke-direct/range {v0 .. v12}, LE/Ml;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJII)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method private static final t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, LE/I28;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
