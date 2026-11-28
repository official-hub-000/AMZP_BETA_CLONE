.class public final Landroidx/compose/material3/NavigationDrawerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->b:F

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x100

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    sput-object v3, Landroidx/compose/material3/NavigationDrawerKt;->c:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final a(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 24

    move/from16 v7, p0

    move-wide/from16 v4, p5

    move-wide/from16 v0, p3

    move-object/from16 v8, p10

    move-object/from16 v10, p9

    const v2, 0xa6f6635

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p3, p2

    and-int/lit8 v6, p3, 0x1

    move/from16 v3, p1

    move-object/from16 v13, p7

    if-eqz v6, :cond_1b

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v16, p3, 0x2

    if-eqz v16, :cond_19

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p3, 0x4

    if-eqz v15, :cond_17

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_2

    and-int/lit8 v9, p3, 0x8

    if-nez v9, :cond_16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    if-eqz v9, :cond_16

    const/16 v9, 0x800

    :goto_3
    or-int/2addr v6, v9

    :cond_2
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_3

    and-int/lit8 v9, p3, 0x10

    if-nez v9, :cond_15

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    if-eqz v9, :cond_15

    const/16 v9, 0x4000

    :goto_4
    or-int/2addr v6, v9

    :cond_3
    and-int/lit8 v14, p3, 0x20

    const/high16 v9, 0x30000

    if-eqz v14, :cond_13

    or-int/2addr v6, v9

    :cond_4
    :goto_5
    and-int/lit8 v11, p3, 0x40

    const/high16 v9, 0x180000

    move-object/from16 v12, p11

    if-eqz v11, :cond_11

    or-int/2addr v6, v9

    :cond_5
    :goto_6
    const v11, 0x92493

    and-int/2addr v11, v6

    const v9, 0x92492

    if-ne v11, v9, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v9

    if-nez v9, :cond_10

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v9, v3, 0x1

    const v11, -0xe001

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_7
    if-eqz v16, :cond_8

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v15, :cond_9

    sget-object v8, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_9
    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_a

    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/DrawerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v6, v6, -0x1c01

    :cond_a
    and-int/lit8 v9, p3, 0x10

    if-eqz v9, :cond_b

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v4

    and-int/2addr v6, v11

    :cond_b
    if-eqz v14, :cond_c

    sget-object v7, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material3/DrawerDefaults;->c:F

    :cond_c
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget v15, Landroidx/compose/material3/NavigationDrawerKt;->b:F

    const/16 v16, 0x0

    sget-object v9, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/material3/DrawerDefaults;->e:F

    const/16 v19, 0xa

    move-object v14, v10

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v11, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$1;

    invoke-direct {v11, v13, v12}, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;)V

    const v9, 0x392eb850

    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 p1, v9, 0x70

    const/high16 v6, 0xc00000

    or-int p1, p1, v6

    and-int/lit16 v6, v9, 0x380

    or-int p1, p1, v6

    and-int/lit16 v6, v9, 0x1c00

    or-int p1, p1, v6

    const v6, 0xe000

    and-int/2addr v9, v6

    or-int p1, p1, v9

    const/16 p2, 0x60

    move-object/from16 p0, v2

    move/from16 v20, v7

    move-wide/from16 v18, v4

    move-wide/from16 v16, v0

    move-object v15, v8

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v2, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;

    move-object/from16 p0, v2

    move/from16 p1, v7

    move/from16 p2, v3

    move-wide/from16 p4, v0

    move-wide/from16 p6, v4

    move-object/from16 p8, v13

    move-object/from16 p9, v10

    move-object/from16 p10, v8

    move-object/from16 p11, v12

    invoke-direct/range {p0 .. p11}, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;-><init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_f

    and-int/lit16 v6, v6, -0x1c01

    :cond_f
    and-int/lit8 v9, p3, 0x10

    if-eqz v9, :cond_c

    and-int/2addr v6, v11

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    and-int/2addr v9, v3

    if-nez v9, :cond_5

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x100000

    :goto_9
    or-int/2addr v6, v9

    goto/16 :goto_6

    :cond_12
    const/high16 v9, 0x80000

    goto :goto_9

    :cond_13
    and-int/2addr v9, v3

    if-nez v9, :cond_4

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v9

    if-eqz v9, :cond_14

    const/high16 v9, 0x20000

    :goto_a
    or-int/2addr v6, v9

    goto/16 :goto_5

    :cond_14
    const/high16 v9, 0x10000

    goto :goto_a

    :cond_15
    const/16 v9, 0x2000

    goto/16 :goto_4

    :cond_16
    const/16 v9, 0x400

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const/16 v9, 0x100

    :goto_b
    or-int/2addr v6, v9

    goto/16 :goto_2

    :cond_18
    const/16 v9, 0x80

    goto :goto_b

    :cond_19
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v9, 0x20

    :goto_c
    or-int/2addr v6, v9

    goto/16 :goto_1

    :cond_1a
    const/16 v9, 0x10

    goto :goto_c

    :cond_1b
    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1d

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x4

    :goto_d
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_1c
    const/4 v6, 0x2

    goto :goto_d

    :cond_1d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x7d8e725b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v15, p6

    and-int/lit8 v0, v15, 0x6

    move/from16 v10, p0

    if-nez v0, :cond_15

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    const/16 v9, 0x20

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-wide/from16 v13, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_3
    const v0, 0x7f120e32

    invoke-static {v0, v5}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x6ec9856c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v10, :cond_f

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x6ec9852c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v8, v7, 0x70

    if-ne v8, v9, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v11, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, -0x6ec984d8

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-ne v8, v9, :cond_d

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$2$1;

    invoke-direct {v1, v3, v11}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v6, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_7
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v0, -0x6ec983e7

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :goto_8
    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_b

    :goto_9
    or-int/2addr v2, v6

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Landroidx/compose/material3/NavigationDrawerKt$Scrim$1$1;

    invoke-direct {v1, v13, v14, v12}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$1$1;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v1, v5, v4}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, Landroidx/compose/material3/NavigationDrawerKt$Scrim$2;

    invoke-direct/range {v9 .. v15}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_11
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_15
    move v7, v15

    goto/16 :goto_1
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DrawerState;
    .locals 9

    const v0, 0x7d179bd6

    move-object v8, p0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v3, Landroidx/compose/material3/NavigationDrawerKt$rememberDrawerState$1;->e:Landroidx/compose/material3/NavigationDrawerKt$rememberDrawerState$1;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    sget-object v0, Landroidx/compose/material3/DrawerState;->c:Landroidx/compose/material3/DrawerState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/DrawerState$Companion$Saver$1;->e:Landroidx/compose/material3/DrawerState$Companion$Saver$1;

    new-instance v0, Landroidx/compose/material3/DrawerState$Companion$Saver$2;

    invoke-direct {v0, v3}, Landroidx/compose/material3/DrawerState$Companion$Saver$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    const v0, -0x1483b37

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v2, v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_1

    :cond_0
    new-instance v7, Landroidx/compose/material3/NavigationDrawerKt$rememberDrawerState$2$1;

    invoke-direct {v7, v3}, Landroidx/compose/material3/NavigationDrawerKt$rememberDrawerState$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p0, 0x4

    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/DrawerState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
