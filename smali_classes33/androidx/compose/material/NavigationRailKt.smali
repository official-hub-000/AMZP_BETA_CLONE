.class public final Landroidx/compose/material/NavigationRailKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v1, 0x2

    const/16 v0, 0x12c

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    sput-object v3, Landroidx/compose/material/NavigationRailKt;->a:Landroidx/compose/animation/core/TweenSpec;

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/NavigationRailKt;->b:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/NavigationRailKt;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/NavigationRailKt;->d:F

    sput v0, Landroidx/compose/material/NavigationRailKt;->e:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/NavigationRailKt;->f:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/NavigationRailKt;->g:F

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->c(F)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/NavigationRailKt;->h:Landroidx/compose/foundation/layout/WindowInsets;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    move-object/from16 v5, p7

    move/from16 v6, p6

    move-wide/from16 v2, p4

    move-wide/from16 v0, p2

    move-object/from16 v7, p1

    const v4, -0x52ce2b9b

    move-object/from16 v8, p9

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 p11, p11

    and-int/lit8 v4, p11, 0x1

    move-object v12, p0

    move/from16 v9, p10

    if-eqz v4, :cond_1b

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 p2, p11, 0x2

    if-eqz p2, :cond_19

    or-int/lit8 v11, v11, 0x30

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
    or-int/2addr v11, v4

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
    or-int/2addr v11, v4

    :cond_2
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p0, p11, 0x20

    const/high16 v4, 0x70000

    if-eqz p0, :cond_13

    const/high16 v4, 0x30000

    or-int/2addr v11, v4

    :cond_4
    :goto_5
    and-int/lit8 v4, p11, 0x40

    const/high16 v14, 0x180000

    move-object/from16 v10, p8

    if-eqz v4, :cond_11

    or-int/2addr v11, v14

    :cond_5
    :goto_6
    const v4, 0x2db6db

    and-int v13, v11, v4

    const v4, 0x92492

    if-ne v13, v4, :cond_6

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
    if-eqz p2, :cond_8

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_9

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    and-int/lit16 v11, v11, -0x381

    :cond_9
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_a

    invoke-static {v0, v1, v8}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x1c01

    :cond_a
    if-eqz p1, :cond_b

    sget-object v4, Landroidx/compose/material/NavigationRailDefaults;->a:Landroidx/compose/material/NavigationRailDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material/NavigationRailDefaults;->b:F

    :cond_b
    if-eqz p0, :cond_c

    const/4 v5, 0x0

    :cond_c
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 p0, 0x0

    new-instance v13, Landroidx/compose/material/NavigationRailKt$NavigationRail$1;

    invoke-direct {v13, v12, v5, v10}, Landroidx/compose/material/NavigationRailKt$NavigationRail$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v4, -0xea8455f

    invoke-static {v8, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 p9, v4, 0xe

    or-int p9, p9, v14

    and-int/lit16 v4, v11, 0x380

    or-int p9, p9, v4

    and-int/lit16 v4, v11, 0x1c00

    or-int p9, p9, v4

    shl-int/lit8 v11, v11, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v11, v4

    or-int p9, p9, v11

    const/16 p10, 0x12

    move-object/from16 p5, p0

    move-object/from16 p8, v8

    move-wide/from16 p3, v2

    move/from16 p6, v6

    move-wide/from16 p1, v0

    move-object v14, v7

    invoke-static/range {v14 .. v25}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v4, Landroidx/compose/material/NavigationRailKt$NavigationRail$2;

    move-object p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v7

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move/from16 p7, v6

    move-object/from16 p8, v5

    move-object/from16 p9, v10

    move/from16 p10, v9

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material/NavigationRailKt$NavigationRail$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v4, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v11, v11, -0x381

    :cond_f
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    and-int/lit16 v11, v11, -0x1c01

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    const/high16 v4, 0x380000

    and-int/2addr v4, v9

    if-nez v4, :cond_5

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x100000

    :goto_9
    or-int/2addr v11, v4

    goto/16 :goto_6

    :cond_12
    const/high16 v4, 0x80000

    goto :goto_9

    :cond_13
    and-int/2addr v4, v9

    if-nez v4, :cond_4

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x20000

    :goto_a
    or-int/2addr v11, v4

    goto/16 :goto_5

    :cond_14
    const/high16 v4, 0x10000

    goto :goto_a

    :cond_15
    const v4, 0xe000

    and-int/2addr v4, v9

    if-nez v4, :cond_3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v11, v4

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
    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_1a
    const/16 v4, 0x10

    goto :goto_c

    :cond_1b
    and-int/lit8 v4, v9, 0xe

    if-nez v4, :cond_1d

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v11, 0x4

    :goto_d
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x2

    goto :goto_d

    :cond_1d
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;I)V
    .locals 12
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x717a9fb4

    move-object v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0xe

    move-object v6, p0

    if-nez v0, :cond_14

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x70

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x380

    move v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    const v0, -0x1db20f62

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Landroidx/compose/material/NavigationRailKt$NavigationRailItemBaselineLayout$2$1;

    invoke-direct {v7, v4, v5}, Landroidx/compose/material/NavigationRailKt$NavigationRailItemBaselineLayout$2$1;-><init>(FLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4ee9b9da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v0, v8, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, p0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v7, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v0, "icon"

    invoke-static {v10, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    const v0, 0x2bb5b5d7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v11, v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p4

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {p3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    iget-object v0, v8, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v8, v7, p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, p0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v7, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x11167ece

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v5, :cond_d

    const-string v0, "label"

    invoke-static {v10, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x2bb5b5d7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11, v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v0, -0x4ee9b9da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v0, v8, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v8, v11, p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, p0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v8}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Landroidx/compose/material/NavigationRailKt$NavigationRailItemBaselineLayout$3;

    invoke-direct {v0, v6, v5, v4, v3}, Landroidx/compose/material/NavigationRailKt$NavigationRailItemBaselineLayout$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FI)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_14
    move v9, v3

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final c(JJZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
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

    const v0, -0xc590a32

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    move/from16 v8, p7

    and-int/lit8 v0, v8, 0xe

    const/4 v5, 0x2

    move-wide/from16 v2, p0

    if-nez v0, :cond_b

    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v8

    :goto_1
    and-int/lit8 v4, v8, 0x70

    move-wide/from16 v0, p2

    if-nez v4, :cond_0

    invoke-virtual {v15, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v8, 0x380

    move/from16 v10, p4

    if-nez v4, :cond_1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v8, 0x1c00

    move-object/from16 v9, p5

    if-nez v4, :cond_2

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    :goto_4
    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v6, v6, 0x16db

    const/16 v4, 0x492

    if-ne v6, v4, :cond_3

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v10, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    sget-object v13, Landroidx/compose/material/NavigationRailKt;->a:Landroidx/compose/animation/core/TweenSpec;

    const/4 v14, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x1c

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v6

    new-array v11, v5, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v13, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v6, v7, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v4

    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v11, v4

    sget-object v5, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v11, v4

    new-instance v5, Landroidx/compose/material/NavigationRailKt$NavigationRailTransition$1;

    invoke-direct {v5, v9, v12}, Landroidx/compose/material/NavigationRailKt$NavigationRailTransition$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;)V

    const v4, -0x649ff6f2

    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v4, 0x38

    invoke-static {v11, v5, v15, v4}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Landroidx/compose/material/NavigationRailKt$NavigationRailTransition$2;

    move-object v11, v9

    move v12, v8

    move-wide v8, v0

    move v10, v10

    move-wide v6, v2

    invoke-direct/range {v5 .. v12}, Landroidx/compose/material/NavigationRailKt$NavigationRailTransition$2;-><init>(JJZLkotlin/jvm/functions/Function3;I)V

    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_b
    move v6, v8

    goto/16 :goto_1
.end method
