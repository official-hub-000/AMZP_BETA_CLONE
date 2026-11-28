.class public final Landroidx/compose/material3/AndroidAlertDialog_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->b:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V
    .locals 34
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
            "JJJJF",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v6, p17

    move-object/from16 v30, p4

    move-wide/from16 v18, p14

    move-object/from16 v28, p2

    move/from16 v20, p16

    move-wide/from16 v16, p8

    move-object/from16 v31, p5

    move-object/from16 v15, p7

    move-wide/from16 v2, p10

    move-object/from16 p9, p3

    move-wide/from16 v0, p12

    move-object/from16 v33, p6

    const v4, -0x7c0ed530

    move-object/from16 v5, p18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p21

    and-int/lit8 v4, v8, 0x1

    move-object/from16 p14, p0

    move/from16 v9, p19

    if-eqz v4, :cond_38

    or-int/lit8 v10, v9, 0x6

    :goto_0
    and-int/lit8 v4, v8, 0x2

    move-object/from16 p13, p1

    if-eqz v4, :cond_36

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v27, v8, 0x4

    if-eqz v27, :cond_34

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v26, v8, 0x8

    const/16 v21, 0x400

    if-eqz v26, :cond_32

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v25, v8, 0x10

    if-eqz v25, :cond_30

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v24, v8, 0x20

    const/high16 v4, 0x30000

    if-eqz v24, :cond_2e

    or-int/2addr v10, v4

    :cond_4
    :goto_5
    and-int/lit8 v23, v8, 0x40

    const/high16 v4, 0x180000

    if-eqz v23, :cond_2c

    or-int/2addr v10, v4

    :cond_5
    :goto_6
    const/high16 v4, 0xc00000

    and-int/2addr v4, v9

    if-nez v4, :cond_6

    and-int/lit16 v4, v8, 0x80

    if-nez v4, :cond_2b

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/high16 v4, 0x800000

    :goto_7
    or-int/2addr v10, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int/2addr v4, v9

    if-nez v4, :cond_7

    and-int/lit16 v4, v8, 0x100

    if-nez v4, :cond_2a

    move-wide/from16 v4, v16

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/high16 v4, 0x4000000

    :goto_8
    or-int/2addr v10, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int/2addr v4, v9

    if-nez v4, :cond_8

    and-int/lit16 v4, v8, 0x200

    if-nez v4, :cond_29

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x20000000

    :goto_9
    or-int/2addr v10, v4

    :cond_8
    move/from16 v11, p20

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_28

    and-int/lit16 v4, v8, 0x400

    if-nez v4, :cond_27

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    :goto_a
    or-int v12, v11, v4

    :goto_b
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_9

    and-int/lit16 v4, v8, 0x800

    if-nez v4, :cond_26

    move-wide/from16 v4, v18

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v12, v4

    :cond_9
    and-int/lit16 v14, v8, 0x1000

    if-eqz v14, :cond_24

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_d
    and-int/lit16 v13, v8, 0x2000

    if-eqz v13, :cond_22

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_e
    const v4, 0x12492493

    and-int v5, v10, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_c

    and-int/lit16 v5, v12, 0x493

    const/16 v4, 0x492

    if-ne v5, v4, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_21

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v9, 0x1

    const v5, -0x70000001

    const v22, -0xe000001

    const v21, -0x1c00001

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_d
    if-eqz v27, :cond_e

    sget-object v28, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_e
    const/16 v32, 0x0

    if-eqz v26, :cond_f

    move-object/from16 p9, v32

    :cond_f
    if-eqz v25, :cond_10

    move-object/from16 v30, v32

    :cond_10
    if-eqz v24, :cond_11

    move-object/from16 v31, v32

    :cond_11
    if-eqz v23, :cond_1a

    :goto_f
    and-int/lit16 v4, v8, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    sget-object v4, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x13c6438d

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v15

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v10, v10, v21

    :cond_12
    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_13

    sget-object v4, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x1109bb21

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v10, v10, v22

    :cond_13
    and-int/lit16 v4, v8, 0x200

    if-eqz v4, :cond_14

    sget-object v2, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4008667f

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/DialogTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x70000001

    and-int/2addr v10, v4

    :cond_14
    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_15

    sget-object v0, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xb6d377

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DialogTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v12, v12, -0xf

    :cond_15
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_16

    sget-object v4, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x509d3301

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->a:Landroidx/compose/material3/tokens/DialogTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/DialogTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v12, v12, -0x71

    :cond_16
    if-eqz v14, :cond_17

    sget-object v4, Landroidx/compose/material3/AlertDialogDefaults;->a:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v20, Landroidx/compose/material3/AlertDialogDefaults;->b:F

    :cond_17
    if-eqz v13, :cond_18

    new-instance v6, Landroidx/compose/ui/window/DialogProperties;

    const/4 v4, 0x7

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZI)V

    :cond_18
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v5, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$1;

    move-object/from16 v29, v5

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v33, v15

    move-wide/from16 p0, v16

    move/from16 p2, v20

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-wide/from16 p7, v18

    move-object/from16 p9, p9

    move-object/from16 p10, p13

    invoke-direct/range {v29 .. v44}, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x1b7b8c56

    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v24

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v26, v5, 0x70

    or-int v26, v26, v4

    shr-int/lit8 v4, v12, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v26, v26, v4

    const/16 v27, 0x0

    move-object/from16 v21, p14

    move-object/from16 v22, v28

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v27}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v33, v32

    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v4, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$2;

    move-object/from16 v29, p9

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v33

    move-object/from16 v33, v15

    move-wide/from16 p0, v16

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    move-wide/from16 p6, v18

    move/from16 p8, v20

    move-object/from16 p9, v6

    move/from16 p10, v9

    move/from16 p11, v11

    move/from16 p12, v8

    move-object/from16 v25, v4

    move-object/from16 v26, p14

    move-object/from16 v27, p13

    move-object/from16 v28, v28

    invoke-direct/range {v25 .. v46}, Landroidx/compose/material3/AndroidAlertDialog_androidKt$AlertDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;III)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void

    :cond_1a
    move-object/from16 v32, v33

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v4, v8, 0x80

    if-eqz v4, :cond_1c

    and-int v10, v10, v21

    :cond_1c
    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_1d

    and-int v10, v10, v22

    :cond_1d
    and-int/lit16 v4, v8, 0x200

    if-eqz v4, :cond_1e

    and-int/2addr v10, v5

    :cond_1e
    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_1f

    and-int/lit8 v12, v12, -0xf

    :cond_1f
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_20

    and-int/lit8 v12, v12, -0x71

    :cond_20
    move-object/from16 v32, v33

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_11

    :cond_22
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v21, 0x800

    :cond_23
    or-int v12, v12, v21

    goto/16 :goto_e

    :cond_24
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_a

    move/from16 v4, v20

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x100

    :goto_12
    or-int/2addr v12, v4

    goto/16 :goto_d

    :cond_25
    const/16 v4, 0x80

    goto :goto_12

    :cond_26
    const/16 v4, 0x10

    goto/16 :goto_c

    :cond_27
    const/4 v4, 0x2

    goto/16 :goto_a

    :cond_28
    move v12, v11

    goto/16 :goto_b

    :cond_29
    const/high16 v4, 0x10000000

    goto/16 :goto_9

    :cond_2a
    const/high16 v4, 0x2000000

    goto/16 :goto_8

    :cond_2b
    const/high16 v4, 0x400000

    goto/16 :goto_7

    :cond_2c
    and-int/2addr v4, v9

    if-nez v4, :cond_5

    move-object/from16 v4, v33

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x100000

    :goto_13
    or-int/2addr v10, v4

    goto/16 :goto_6

    :cond_2d
    const/high16 v4, 0x80000

    goto :goto_13

    :cond_2e
    and-int/2addr v4, v9

    if-nez v4, :cond_4

    move-object/from16 v4, v31

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x20000

    :goto_14
    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_2f
    const/high16 v4, 0x10000

    goto :goto_14

    :cond_30
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v30

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x4000

    :goto_15
    or-int/2addr v10, v4

    goto/16 :goto_4

    :cond_31
    const/16 v4, 0x2000

    goto :goto_15

    :cond_32
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p9

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x800

    :goto_16
    or-int/2addr v10, v4

    goto/16 :goto_3

    :cond_33
    const/16 v4, 0x400

    goto :goto_16

    :cond_34
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v28

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x100

    :goto_17
    or-int/2addr v10, v4

    goto/16 :goto_2

    :cond_35
    const/16 v4, 0x80

    goto :goto_17

    :cond_36
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p13

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    :goto_18
    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_37
    const/16 v4, 0x10

    goto :goto_18

    :cond_38
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_3a

    move-object/from16 v4, p14

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v10, 0x4

    :goto_19
    or-int/2addr v10, v9

    goto/16 :goto_0

    :cond_39
    const/4 v10, 0x2

    goto :goto_19

    :cond_3a
    move v10, v9

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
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

    move-object v7, p2

    move-object v6, p1

    const v0, -0x205fec13

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p2

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x1

    move-object v5, p0

    move/from16 v9, p5

    if-eqz v0, :cond_e

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v10, 0x8

    move-object v8, p3

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    if-eqz v4, :cond_4

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v3, :cond_5

    new-instance v7, Landroidx/compose/ui/window/DialogProperties;

    const/4 v2, 0x0

    const/4 v0, 0x7

    invoke-direct {v7, v2, v0}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZI)V

    :cond_5
    new-instance v2, Landroidx/compose/material3/AndroidAlertDialog_androidKt$BasicAlertDialog$1;

    invoke-direct {v2, v6, v8}, Landroidx/compose/material3/AndroidAlertDialog_androidKt$BasicAlertDialog$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2e547ffc

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p3, v0, 0x180

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p3, v0

    const/16 p4, 0x0

    move-object v11, v5

    move-object p0, v7

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Landroidx/compose/material3/AndroidAlertDialog_androidKt$BasicAlertDialog$2;

    invoke-direct/range {v4 .. v10}, Landroidx/compose/material3/AndroidAlertDialog_androidKt$BasicAlertDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    const/16 v0, 0x400

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    const/16 v0, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_10

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x4

    :goto_8
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x2

    goto :goto_8

    :cond_10
    move v1, v9

    goto/16 :goto_0
.end method
