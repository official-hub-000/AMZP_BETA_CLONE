.class public final Landroidx/compose/material/TabRowKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5a

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabRowKt;->a:F

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/TabRowKt;->b:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final a(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material/TabPosition;",
            ">;-",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p6

    move-wide/from16 v2, p4

    move-wide/from16 v0, p2

    move-object/from16 v5, p7

    move-object/from16 v7, p1

    const v4, -0xeda1cf9

    move-object/from16 v8, p9

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 p11, p11

    and-int/lit8 v4, p11, 0x1

    move/from16 v13, p0

    move/from16 v9, p10

    if-eqz v4, :cond_1b

    or-int/lit8 v10, v9, 0x6

    :goto_0
    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_19

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, p11, 0x4

    if-nez v4, :cond_18

    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v10, v4

    :cond_1
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_2

    and-int/lit8 v4, p11, 0x8

    if-nez v4, :cond_17

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v10, v4

    :cond_2
    and-int/lit8 p0, p11, 0x10

    if-eqz p0, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p11, 0x20

    if-eqz v15, :cond_13

    const/high16 v4, 0x30000

    or-int/2addr v10, v4

    :cond_4
    :goto_5
    and-int/lit8 v4, p11, 0x40

    const/high16 v14, 0x180000

    move-object/from16 v12, p8

    if-eqz v4, :cond_11

    or-int/2addr v10, v14

    :cond_5
    :goto_6
    const v11, 0x2db6db

    and-int/2addr v11, v10

    const v4, 0x92492

    if-ne v11, v4, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_7
    if-eqz p1, :cond_8

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_9

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v0

    and-int/lit16 v10, v10, -0x381

    :cond_9
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_a

    invoke-static {v0, v1, v8}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v10, v10, -0x1c01

    :cond_a
    if-eqz p0, :cond_b

    new-instance v6, Landroidx/compose/material/TabRowKt$TabRow$1;

    invoke-direct {v6, v13}, Landroidx/compose/material/TabRowKt$TabRow$1;-><init>(I)V

    const v4, -0x21020db4

    invoke-static {v8, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    :cond_b
    if-eqz v15, :cond_c

    sget-object v4, Landroidx/compose/material/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material/ComposableSingletons$TabRowKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material/ComposableSingletons$TabRowKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_c
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v7}, Landroidx/compose/foundation/selection/SelectableGroupKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 p0, 0x0

    const/16 p6, 0x0

    new-instance v11, Landroidx/compose/material/TabRowKt$TabRow$2;

    invoke-direct {v11, v12, v5, v6}, Landroidx/compose/material/TabRowKt$TabRow$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v4, -0x74eddfbd

    invoke-static {v8, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    and-int/lit16 v4, v10, 0x380

    or-int/2addr v4, v14

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v4, v10

    const/16 p10, 0x32

    move-object/from16 p5, p0

    move-wide/from16 p3, v2

    move-object/from16 p8, v8

    move/from16 p9, v4

    move-wide/from16 p1, v0

    invoke-static/range {v15 .. v26}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v4, Landroidx/compose/material/TabRowKt$TabRow$3;

    move-object/from16 p0, v4

    move/from16 p1, v13

    move-object/from16 p2, v7

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move-object/from16 p9, v12

    move/from16 p10, v9

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material/TabRowKt$TabRow$3;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v10, v10, -0x381

    :cond_f
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    and-int/lit16 v10, v10, -0x1c01

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    const/high16 v4, 0x380000

    and-int/2addr v4, v9

    if-nez v4, :cond_5

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x100000

    :goto_9
    or-int/2addr v10, v4

    goto/16 :goto_6

    :cond_12
    const/high16 v4, 0x80000

    goto :goto_9

    :cond_13
    const/high16 v4, 0x70000

    and-int/2addr v4, v9

    if-nez v4, :cond_4

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x20000

    :goto_a
    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_14
    const/high16 v4, 0x10000

    goto :goto_a

    :cond_15
    const v4, 0xe000

    and-int/2addr v4, v9

    if-nez v4, :cond_3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v10, v4

    goto/16 :goto_4

    :cond_16
    const/16 v4, 0x2000

    goto :goto_b

    :cond_17
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_18
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_1a
    const/16 v4, 0x10

    goto :goto_c

    :cond_1b
    and-int/lit8 v4, v9, 0xe

    if-nez v4, :cond_1d

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v10, 0x4

    :goto_d
    or-int/2addr v10, v9

    goto/16 :goto_0

    :cond_1c
    const/4 v10, 0x2

    goto :goto_d

    :cond_1d
    move v10, v9

    goto/16 :goto_0
.end method
