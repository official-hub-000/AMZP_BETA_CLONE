.class public final Landroidx/compose/material3/TabRowKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5a

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/TabRowKt;->a:F

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/TabRowKt;->b:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final a(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 18

    move-object/from16 v4, p11

    move/from16 v5, p0

    move-wide/from16 v0, p6

    move-wide/from16 v2, p4

    move-object/from16 v6, p10

    const v7, -0x6519707b

    move-object/from16 v8, p9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p3

    and-int/lit8 v10, v8, 0x1

    move/from16 v9, p2

    move/from16 p11, p1

    if-eqz v10, :cond_21

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v12, v8, 0x2

    move-object/from16 v10, p13

    if-eqz v12, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, v8, 0x4

    if-eqz p1, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_2

    and-int/lit8 v12, v8, 0x8

    if-nez v12, :cond_1c

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v12, 0x800

    :goto_3
    or-int/2addr v11, v12

    :cond_2
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_3

    and-int/lit8 v12, v8, 0x10

    if-nez v12, :cond_1b

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_1b

    const/16 v12, 0x4000

    :goto_4
    or-int/2addr v11, v12

    :cond_3
    and-int/lit8 p0, v8, 0x20

    const/high16 v12, 0x30000

    if-eqz p0, :cond_19

    or-int/2addr v11, v12

    :cond_4
    :goto_5
    and-int/lit8 v17, v8, 0x40

    const/high16 v12, 0x180000

    if-eqz v17, :cond_17

    or-int/2addr v11, v12

    :cond_5
    :goto_6
    and-int/lit16 v12, v8, 0x80

    const/high16 v16, 0xc00000

    move-object/from16 v13, p12

    if-eqz v12, :cond_15

    or-int v11, v11, v16

    :cond_6
    :goto_7
    and-int/lit16 v14, v8, 0x100

    const/high16 v12, 0x6000000

    move-object/from16 v15, p8

    if-eqz v14, :cond_13

    or-int/2addr v11, v12

    :cond_7
    :goto_8
    const v12, 0x2492493

    and-int v14, v11, v12

    const v12, 0x2492492

    if-ne v14, v12, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v12

    if-nez v12, :cond_12

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v12, v9, 0x1

    const v14, -0xe001

    if-eqz v12, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_9
    if-eqz p1, :cond_a

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    and-int/lit8 v12, v8, 0x8

    if-eqz v12, :cond_b

    sget-object v2, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/TabRowDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x1c01

    :cond_b
    and-int/lit8 v12, v8, 0x10

    if-eqz v12, :cond_c

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/TabRowDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/2addr v11, v14

    :cond_c
    if-eqz p0, :cond_d

    sget-object v5, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/TabRowDefaults;->b:F

    :cond_d
    if-eqz v17, :cond_e

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_e
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v17, 0x0

    new-instance p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1;

    move-object/from16 v14, p0

    move-object/from16 p1, v15

    move/from16 p2, v5

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    move-object/from16 p5, v10

    move/from16 p6, p11

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$1;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    const v12, -0x46449bf6

    invoke-static {v7, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    shr-int/lit8 v12, v11, 0x6

    and-int/lit8 p9, v12, 0xe

    or-int p9, p9, v16

    shr-int/lit8 v12, v11, 0x3

    and-int/lit16 v11, v12, 0x380

    or-int p9, p9, v11

    and-int/lit16 v11, v12, 0x1c00

    or-int p9, p9, v11

    const/16 p4, 0x0

    const/16 p10, 0x72

    move-object/from16 v16, v6

    move-wide/from16 p0, v2

    move-wide/from16 p2, v0

    move/from16 p5, p4

    move-object/from16 p6, v17

    move-object/from16 p8, v7

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v7, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    move-object/from16 p6, v13

    move-object/from16 p7, v10

    move-wide/from16 v17, v2

    move-wide/from16 p1, v0

    move-object/from16 p3, v15

    move-object v12, v7

    move v13, v5

    move/from16 v14, p11

    move v15, v9

    move/from16 v16, v8

    invoke-direct/range {v12 .. v25}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;-><init>(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v7, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v12, v8, 0x8

    if-eqz v12, :cond_11

    and-int/lit16 v11, v11, -0x1c01

    :cond_11
    and-int/lit8 v12, v8, 0x10

    if-eqz v12, :cond_e

    and-int/2addr v11, v14

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_13
    and-int/2addr v12, v9

    if-nez v12, :cond_7

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    const/high16 v12, 0x4000000

    :goto_b
    or-int/2addr v11, v12

    goto/16 :goto_8

    :cond_14
    const/high16 v12, 0x2000000

    goto :goto_b

    :cond_15
    and-int v12, v9, v16

    if-nez v12, :cond_6

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    const/high16 v12, 0x800000

    :goto_c
    or-int/2addr v11, v12

    goto/16 :goto_7

    :cond_16
    const/high16 v12, 0x400000

    goto :goto_c

    :cond_17
    and-int/2addr v12, v9

    if-nez v12, :cond_5

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const/high16 v12, 0x100000

    :goto_d
    or-int/2addr v11, v12

    goto/16 :goto_6

    :cond_18
    const/high16 v12, 0x80000

    goto :goto_d

    :cond_19
    and-int/2addr v12, v9

    if-nez v12, :cond_4

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/high16 v12, 0x20000

    :goto_e
    or-int/2addr v11, v12

    goto/16 :goto_5

    :cond_1a
    const/high16 v12, 0x10000

    goto :goto_e

    :cond_1b
    const/16 v12, 0x2000

    goto/16 :goto_4

    :cond_1c
    const/16 v12, 0x400

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_1

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/16 v12, 0x100

    :goto_f
    or-int/2addr v11, v12

    goto/16 :goto_2

    :cond_1e
    const/16 v12, 0x80

    goto :goto_f

    :cond_1f
    and-int/lit8 v12, v9, 0x30

    if-nez v12, :cond_0

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    const/16 v12, 0x20

    :goto_10
    or-int/2addr v11, v12

    goto/16 :goto_1

    :cond_20
    const/16 v12, 0x10

    goto :goto_10

    :cond_21
    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_23

    move/from16 v10, p11

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v10

    if-eqz v10, :cond_22

    const/4 v11, 0x4

    :goto_11
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_22
    const/4 v11, 0x2

    goto :goto_11

    :cond_23
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x68c02f03

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x6

    move-object v5, p0

    if-nez v0, :cond_e

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-wide v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v11, p0}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide p1, p3

    if-nez v0, :cond_1

    invoke-virtual {v6, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v3, p6

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v2, p7

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v8, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    if-ne v7, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/selection/SelectableGroupKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    const/4 p3, 0x0

    new-instance v7, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;

    invoke-direct {v7, v2, v3, v4}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x3e172f8

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p6

    shl-int/lit8 v7, v8, 0x3

    and-int/lit16 v0, v7, 0x380

    const/high16 v8, 0xc00000

    or-int/2addr v0, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v0, v7

    const/16 p9, 0x72

    move/from16 p4, p3

    move-object/from16 p5, v10

    move-object/from16 p7, v6

    move/from16 p8, v0

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Landroidx/compose/material3/TabRowKt$TabRowImpl$2;

    move-object v7, v5

    move-wide v8, v11

    move-wide v10, p1

    move-object p0, v4

    move-object p1, v3

    move-object p2, v2

    move p3, v1

    invoke-direct/range {v6 .. v15}, Landroidx/compose/material3/TabRowKt$TabRowImpl$2;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_8
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    goto :goto_5

    :cond_a
    const/16 v0, 0x400

    goto :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_e
    move v8, v1

    goto/16 :goto_1
.end method

.method public static final c(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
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
            "I)V"
        }
    .end annotation

    const v0, -0x9971f65

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x6

    move-object v5, p0

    if-nez v0, :cond_e

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-wide v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v11, p0}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide p1, p3

    if-nez v0, :cond_1

    invoke-virtual {v6, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v3, p6

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v2, p7

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v8, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    if-ne v7, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/selection/SelectableGroupKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    const/4 p3, 0x0

    new-instance v7, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;

    invoke-direct {v7, v2, v3, v4}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x606c2e20

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p6

    shl-int/lit8 v7, v8, 0x3

    and-int/lit16 v0, v7, 0x380

    const/high16 v8, 0xc00000

    or-int/2addr v0, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v0, v7

    const/16 p9, 0x72

    move/from16 p4, p3

    move-object/from16 p5, v10

    move-object/from16 p7, v6

    move/from16 p8, v0

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$2;

    move-object v7, v5

    move-wide v8, v11

    move-wide v10, p1

    move-object p0, v4

    move-object p1, v3

    move-object p2, v2

    move p3, v1

    invoke-direct/range {v6 .. v15}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$2;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_8
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    goto :goto_5

    :cond_a
    const/16 v0, 0x400

    goto :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_e
    move v8, v1

    goto/16 :goto_1
.end method
