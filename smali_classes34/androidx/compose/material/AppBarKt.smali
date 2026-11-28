.class public final Landroidx/compose/material/AppBarKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/ui/Modifier;

.field public static final d:Landroidx/compose/ui/Modifier;

.field public static final e:F

.field public static final f:F

.field public static final g:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/AppBarKt;->a:F

    const/4 v0, 0x4

    int-to-float v2, v0

    sput v2, Landroidx/compose/material/AppBarKt;->b:F

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x10

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AppBarKt;->c:Landroidx/compose/ui/Modifier;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v0, 0x48

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AppBarKt;->d:Landroidx/compose/ui/Modifier;

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/AppBarKt;->e:F

    sput v2, Landroidx/compose/material/AppBarKt;->f:F

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->c(F)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AppBarKt;->g:Landroidx/compose/foundation/layout/WindowInsets;

    return-void
.end method

.method public static final a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 15

    move-object/from16 v7, p10

    const v0, -0x2a77f922

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v10, p2

    and-int/lit8 v0, v10, 0x1

    move/from16 v11, p1

    move-wide/from16 v12, p3

    if-eqz v0, :cond_19

    or-int/lit8 v2, v11, 0x6

    :goto_0
    and-int/lit8 v3, v10, 0x2

    move-wide/from16 v0, p5

    if-eqz v3, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v10, 0x4

    move p0, p0

    if-eqz v3, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v10, 0x8

    move-object/from16 v9, p7

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v10, 0x10

    move-object/from16 v14, p11

    if-eqz v3, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v10, 0x20

    const/high16 v3, 0x70000

    move-object/from16 v8, p8

    if-eqz v4, :cond_f

    const/high16 v3, 0x30000

    :goto_5
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 p1, v10, 0x40

    const/high16 v3, 0x180000

    if-eqz p1, :cond_d

    or-int/2addr v2, v3

    :cond_5
    :goto_6
    and-int/lit16 v3, v10, 0x80

    move-object/from16 v6, p12

    if-eqz v3, :cond_b

    const/high16 v3, 0xc00000

    :goto_7
    or-int/2addr v2, v3

    :cond_6
    const v4, 0x16db6db

    and-int/2addr v4, v2

    const v3, 0x492492

    if-ne v4, v3, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_7
    if-eqz p1, :cond_8

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    const/16 p7, 0x0

    new-instance v4, Landroidx/compose/material/AppBarKt$AppBar$1;

    invoke-direct {v4, v8, v9, v6}, Landroidx/compose/material/AppBarKt$AppBar$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    const v3, 0xcb64a1a

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p9

    shr-int/lit8 v3, v2, 0x12

    and-int/lit8 p11, v3, 0xe

    const/high16 v3, 0x180000

    or-int p11, p11, v3

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int p11, p11, v3

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v3, v4, 0x380

    or-int p11, p11, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int p11, p11, v3

    shl-int/lit8 v3, v2, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v3, v2

    or-int p11, p11, v3

    const/16 p12, 0x10

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    move-wide/from16 p3, v12

    move-wide/from16 p5, v0

    move/from16 p8, p0

    move-object/from16 p10, v5

    invoke-static/range {p1 .. p12}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, Landroidx/compose/material/AppBarKt$AppBar$2;

    move-object/from16 p11, v6

    move-object/from16 p10, v14

    move-object/from16 p9, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v9

    move-wide/from16 p5, v0

    move-wide/from16 p3, v12

    move/from16 p2, v10

    move/from16 p1, v11

    move p0, p0

    move-object v14, v2

    invoke-direct/range {v14 .. v26}, Landroidx/compose/material/AppBarKt$AppBar$2;-><init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_b
    const/high16 v3, 0x1c00000

    and-int/2addr v3, v11

    if-nez v3, :cond_6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x800000

    goto/16 :goto_7

    :cond_c
    const/high16 v3, 0x400000

    goto/16 :goto_7

    :cond_d
    const/high16 v3, 0x380000

    and-int/2addr v3, v11

    if-nez v3, :cond_5

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x100000

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_e
    const/high16 v3, 0x80000

    goto :goto_9

    :cond_f
    and-int/2addr v3, v11

    if-nez v3, :cond_4

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto/16 :goto_5

    :cond_10
    const/high16 v3, 0x10000

    goto/16 :goto_5

    :cond_11
    const v3, 0xe000

    and-int/2addr v3, v11

    if-nez v3, :cond_3

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v3, v11, 0x1c00

    if-nez v3, :cond_2

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v3, v11, 0x380

    if-nez v3, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_16
    const/16 v3, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v3, v11, 0x70

    if-nez v3, :cond_0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_1b

    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v11

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x2

    goto :goto_e

    :cond_1b
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p9

    move-wide/from16 v2, p7

    move-wide/from16 v0, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    const v4, -0x2d8655cb

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p12

    and-int/lit8 v4, v6, 0x1

    move-object v14, p0

    move/from16 v7, p11

    if-eqz v4, :cond_1f

    or-int/lit8 v12, v7, 0x6

    :goto_0
    and-int/lit8 v4, v6, 0x2

    move-object/from16 p8, p1

    if-eqz v4, :cond_1d

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, v6, 0x4

    if-eqz p4, :cond_1b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v6, 0x8

    if-eqz p3, :cond_19

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, v6, 0x10

    if-eqz p2, :cond_17

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x70000

    and-int/2addr v4, v7

    if-nez v4, :cond_4

    and-int/lit8 v4, v6, 0x20

    if-nez v4, :cond_16

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    const/high16 v4, 0x380000

    and-int/2addr v4, v7

    if-nez v4, :cond_5

    and-int/lit8 v4, v6, 0x40

    if-nez v4, :cond_15

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_15

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v12, v4

    :cond_5
    and-int/lit16 v13, v6, 0x80

    if-eqz v13, :cond_13

    const/high16 v4, 0xc00000

    or-int/2addr v12, v4

    :cond_6
    :goto_7
    const p0, 0x16db6db

    and-int/2addr p0, v12

    const v4, 0x492492

    if-ne p0, v4, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    const p1, -0x380001

    const p0, -0x70001

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_8
    if-eqz p4, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz p3, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-eqz p2, :cond_b

    sget-object v4, Landroidx/compose/material/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material/ComposableSingletons$AppBarKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material/ComposableSingletons$AppBarKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_b
    and-int/lit8 v4, v6, 0x20

    if-eqz v4, :cond_c

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v0

    and-int/2addr v12, p0

    :cond_c
    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_d

    invoke-static {v0, v1, v5}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int v12, v12, p1

    :cond_d
    if-eqz v13, :cond_e

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material/AppBarDefaults;->b:F

    :cond_e
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p7, Landroidx/compose/material/AppBarDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object p11, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    new-instance v13, Landroidx/compose/material/AppBarKt$TopAppBar$1;

    invoke-direct {v13, v10, v14, v9}, Landroidx/compose/material/AppBarKt$TopAppBar$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v4, 0x6e3ff187

    invoke-static {v5, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p12

    shr-int/lit8 v4, v12, 0xf

    and-int/lit8 p0, v4, 0xe

    const v13, 0xc06c00

    or-int/2addr p0, v13

    and-int/lit8 v13, v4, 0x70

    or-int/2addr p0, v13

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, p0

    shl-int/lit8 v13, v12, 0xc

    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    or-int/2addr v4, v12

    const/high16 v12, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v4, v13

    const/16 p2, 0x0

    move-object/from16 p8, p8

    move-object/from16 p9, v5

    move-object/from16 p10, v11

    move p0, v8

    move/from16 p1, v4

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    invoke-static/range {p0 .. p12}, Landroidx/compose/material/AppBarKt;->a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, Landroidx/compose/material/AppBarKt$TopAppBar$2;

    move-object v12, v4

    move-object v13, v14

    move-object/from16 v14, p8

    move-object p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move/from16 p7, v8

    move/from16 p8, v7

    move/from16 p9, v6

    invoke-direct/range {v12 .. v24}, Landroidx/compose/material/AppBarKt$TopAppBar$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v6, 0x20

    if-eqz v4, :cond_11

    and-int/2addr v12, p0

    :cond_11
    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_e

    and-int v12, v12, p1

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_13
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v7

    if-nez v4, :cond_6

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x800000

    :goto_a
    or-int/2addr v12, v4

    goto/16 :goto_7

    :cond_14
    const/high16 v4, 0x400000

    goto :goto_a

    :cond_15
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_16
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_17
    const v4, 0xe000

    and-int/2addr v4, v7

    if-nez v4, :cond_3

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v12, v4

    goto/16 :goto_4

    :cond_18
    const/16 v4, 0x2000

    goto :goto_b

    :cond_19
    and-int/lit16 v4, v7, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x800

    :goto_c
    or-int/2addr v12, v4

    goto/16 :goto_3

    :cond_1a
    const/16 v4, 0x400

    goto :goto_c

    :cond_1b
    and-int/lit16 v4, v7, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x100

    :goto_d
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_1c
    const/16 v4, 0x80

    goto :goto_d

    :cond_1d
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_0

    move-object/from16 v4, p8

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x20

    :goto_e
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_1e
    const/16 v4, 0x10

    goto :goto_e

    :cond_1f
    and-int/lit8 v4, v7, 0xe

    if-nez v4, :cond_21

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v12, 0x4

    :goto_f
    or-int/2addr v12, v7

    goto/16 :goto_0

    :cond_20
    const/4 v12, 0x2

    goto :goto_f

    :cond_21
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p8

    move-wide/from16 v2, p6

    move-wide/from16 v0, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object v10, p1

    const v4, -0x7c70822b

    move-object/from16 v6, p9

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 p11, p11

    and-int/lit8 v4, p11, 0x1

    move-object v11, p0

    move/from16 v7, p10

    if-eqz v4, :cond_1c

    or-int/lit8 v12, v7, 0x6

    :goto_0
    and-int/lit8 p5, p11, 0x2

    if-eqz p5, :cond_1a

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, p11, 0x4

    if-eqz p4, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, p11, 0x8

    if-eqz p3, :cond_16

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    const v4, 0xe000

    and-int/2addr v4, v7

    if-nez v4, :cond_3

    and-int/lit8 v4, p11, 0x10

    if-nez v4, :cond_15

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x70000

    and-int/2addr v4, v7

    if-nez v4, :cond_4

    and-int/lit8 v4, p11, 0x20

    if-nez v4, :cond_14

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    and-int/lit8 p2, p11, 0x40

    const/high16 p1, 0x380000

    if-eqz p2, :cond_12

    const/high16 v4, 0x180000

    or-int/2addr v12, v4

    :cond_5
    :goto_6
    const v4, 0x2db6db

    and-int v13, v12, v4

    const v4, 0x92492

    if-ne v13, v4, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_11

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    const p0, -0x70001

    const v13, -0xe001

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_7
    if-eqz p5, :cond_8

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz p4, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz p3, :cond_a

    sget-object v4, Landroidx/compose/material/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material/ComposableSingletons$AppBarKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material/ComposableSingletons$AppBarKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_a
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_b

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v0

    and-int/2addr v12, v13

    :cond_b
    and-int/lit8 v4, p11, 0x20

    if-eqz v4, :cond_c

    invoke-static {v0, v1, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/2addr v12, p0

    :cond_c
    if-eqz p2, :cond_d

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material/AppBarDefaults;->b:F

    :cond_d
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/material/AppBarKt;->g:Landroidx/compose/foundation/layout/WindowInsets;

    and-int/lit8 v4, v12, 0xe

    or-int/lit8 p9, v4, 0x30

    shl-int/lit8 v12, v12, 0x3

    and-int/lit16 v4, v12, 0x380

    or-int p9, p9, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int p9, p9, v4

    const v4, 0xe000

    and-int/2addr v4, v12

    or-int p9, p9, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v12

    or-int p9, p9, v4

    and-int v4, v12, p1

    or-int p9, p9, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v12, v4

    or-int p9, p9, v12

    const/16 p10, 0x0

    move-wide/from16 p5, v2

    move/from16 p7, v5

    move-object/from16 p8, v6

    move-object p0, v10

    move-object p1, v9

    move-object/from16 p2, v8

    move-wide/from16 p3, v0

    move-object v12, v11

    invoke-static/range {v12 .. v24}, Landroidx/compose/material/AppBarKt;->b(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v4, Landroidx/compose/material/AppBarKt$TopAppBar$3;

    move-object p0, v4

    move-object p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move/from16 p9, v5

    move/from16 p10, v7

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material/AppBarKt$TopAppBar$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V

    iput-object v4, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_10

    and-int/2addr v12, v13

    :cond_10
    and-int/lit8 v4, p11, 0x20

    if-eqz v4, :cond_d

    and-int/2addr v12, p0

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_12
    and-int v4, v7, p1

    if-nez v4, :cond_5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v4, 0x100000

    :goto_9
    or-int/2addr v12, v4

    goto/16 :goto_6

    :cond_13
    const/high16 v4, 0x80000

    goto :goto_9

    :cond_14
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_15
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v4, v7, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x800

    :goto_a
    or-int/2addr v12, v4

    goto/16 :goto_3

    :cond_17
    const/16 v4, 0x400

    goto :goto_a

    :cond_18
    and-int/lit16 v4, v7, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x100

    :goto_b
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_19
    const/16 v4, 0x80

    goto :goto_b

    :cond_1a
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_1b
    const/16 v4, 0x10

    goto :goto_c

    :cond_1c
    and-int/lit8 v4, v7, 0xe

    if-nez v4, :cond_1e

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v12, 0x4

    :goto_d
    or-int/2addr v12, v7

    goto/16 :goto_0

    :cond_1d
    const/4 v12, 0x2

    goto :goto_d

    :cond_1e
    move v12, v7

    goto/16 :goto_0
.end method
