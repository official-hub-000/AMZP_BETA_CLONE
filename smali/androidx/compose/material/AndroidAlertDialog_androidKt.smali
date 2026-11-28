.class public final Landroidx/compose/material/AndroidAlertDialog_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v0, p6

    move-wide/from16 v2, p8

    move-object/from16 v6, p5

    move-object/from16 v10, p3

    move-object/from16 v5, p10

    move-object/from16 v11, p2

    const v4, 0x3db8d755

    move-object/from16 v7, p11

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p13

    and-int/lit8 v4, v8, 0x1

    move-object/from16 p13, p0

    move/from16 v9, p12

    if-eqz v4, :cond_24

    or-int/lit8 v12, v9, 0x6

    :goto_0
    and-int/lit8 v4, v8, 0x2

    move-object/from16 p12, p1

    if-eqz v4, :cond_22

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, v8, 0x4

    if-eqz p3, :cond_20

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v8, 0x8

    if-eqz p2, :cond_1e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v8, 0x10

    move-object/from16 v13, p4

    if-eqz p1, :cond_1c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x70000

    and-int/2addr v4, v9

    if-nez v4, :cond_4

    and-int/lit8 v4, v8, 0x20

    if-nez v4, :cond_1b

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    const/high16 v4, 0x380000

    and-int/2addr v4, v9

    if-nez v4, :cond_5

    and-int/lit8 v4, v8, 0x40

    if-nez v4, :cond_1a

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v12, v4

    :cond_5
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v9

    if-nez v4, :cond_6

    and-int/lit16 v4, v8, 0x80

    if-nez v4, :cond_19

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x800000

    :goto_7
    or-int/2addr v12, v4

    :cond_6
    and-int/lit16 v14, v8, 0x100

    if-eqz v14, :cond_17

    const/high16 v4, 0x6000000

    or-int/2addr v12, v4

    :cond_7
    :goto_8
    const v4, 0xb6db6db

    and-int v15, v12, v4

    const v4, 0x2492492

    if-ne v15, v4, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v9, 0x1

    const p0, -0x1c00001

    const v16, -0x380001

    const v15, -0x70001

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_9
    if-eqz p3, :cond_a

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    const/16 p3, 0x0

    if-eqz p2, :cond_b

    move-object/from16 v10, p3

    :cond_b
    if-eqz p1, :cond_11

    :goto_9
    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v4

    iget-object v6, v4, Landroidx/compose/material/Shapes;->b:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int/2addr v12, v15

    :cond_c
    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_d

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    and-int v12, v12, v16

    :cond_d
    and-int/lit16 v4, v8, 0x80

    if-eqz v4, :cond_e

    invoke-static {v0, v1, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int v12, v12, p0

    :cond_e
    if-eqz v14, :cond_f

    new-instance v5, Landroidx/compose/ui/window/DialogProperties;

    const/4 v13, 0x0

    const/4 v4, 0x7

    invoke-direct {v5, v13, v4}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZI)V

    :cond_f
    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v13, Landroidx/compose/material/AndroidAlertDialog_androidKt$AlertDialog$3;

    move-object/from16 p0, p12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, p3

    move-object/from16 p4, v6

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v25}, Landroidx/compose/material/AndroidAlertDialog_androidKt$AlertDialog$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJ)V

    const v4, -0x6a89d894

    invoke-static {v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    and-int/lit8 v4, v12, 0xe

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v12, v12, 0x15

    and-int/lit8 v16, v12, 0x70

    or-int v16, v16, v4

    const/16 p0, 0x0

    move-object/from16 v12, p13

    move-object v13, v5

    move-object v15, v7

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v4, Landroidx/compose/material/AndroidAlertDialog_androidKt$AlertDialog$4;

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move-object/from16 p9, v5

    move/from16 p10, v9

    move/from16 p11, v8

    move-object v15, v4

    move-object/from16 v16, p13

    move-object/from16 p0, p12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p4, v6

    invoke-direct/range {v15 .. v28}, Landroidx/compose/material/AndroidAlertDialog_androidKt$AlertDialog$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;II)V

    iput-object v4, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    move-object/from16 p3, v13

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_13

    and-int/2addr v12, v15

    :cond_13
    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_14

    and-int v12, v12, v16

    :cond_14
    and-int/lit16 v4, v8, 0x80

    if-eqz v4, :cond_15

    and-int v12, v12, p0

    :cond_15
    move-object/from16 p3, v13

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 p3, v13

    goto :goto_b

    :cond_17
    const/high16 v4, 0xe000000

    and-int/2addr v4, v9

    if-nez v4, :cond_7

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x4000000

    :goto_c
    or-int/2addr v12, v4

    goto/16 :goto_8

    :cond_18
    const/high16 v4, 0x2000000

    goto :goto_c

    :cond_19
    const/high16 v4, 0x400000

    goto/16 :goto_7

    :cond_1a
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_1b
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_1c
    const v4, 0xe000

    and-int/2addr v4, v9

    if-nez v4, :cond_3

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x4000

    :goto_d
    or-int/2addr v12, v4

    goto/16 :goto_4

    :cond_1d
    const/16 v4, 0x2000

    goto :goto_d

    :cond_1e
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x800

    :goto_e
    or-int/2addr v12, v4

    goto/16 :goto_3

    :cond_1f
    const/16 v4, 0x400

    goto :goto_e

    :cond_20
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x100

    :goto_f
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_21
    const/16 v4, 0x80

    goto :goto_f

    :cond_22
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_0

    move-object/from16 v4, p12

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    :goto_10
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_23
    const/16 v4, 0x10

    goto :goto_10

    :cond_24
    and-int/lit8 v4, v9, 0xe

    if-nez v4, :cond_26

    move-object/from16 v4, p13

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v12, 0x4

    :goto_11
    or-int/2addr v12, v9

    goto/16 :goto_0

    :cond_25
    const/4 v12, 0x2

    goto :goto_11

    :cond_26
    move v12, v9

    goto/16 :goto_0
.end method
