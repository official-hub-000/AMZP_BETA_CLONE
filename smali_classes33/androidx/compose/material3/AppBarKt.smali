.class public final Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v4, v0

    const/16 v0, 0xc

    int-to-float v2, v0

    sub-float v1, v4, v2

    sput v1, Landroidx/compose/material3/AppBarKt;->a:F

    sput v1, Landroidx/compose/material3/AppBarKt;->b:F

    sub-float v0, v4, v1

    sput v0, Landroidx/compose/material3/AppBarKt;->c:F

    sub-float/2addr v2, v1

    sput v2, Landroidx/compose/material3/AppBarKt;->d:F

    new-instance v3, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v2, 0x0

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v3, v0, v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v3, Landroidx/compose/material3/AppBarKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/AppBarKt;->f:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/AppBarKt;->g:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/AppBarKt;->h:F

    sub-float/2addr v4, v0

    sput v4, Landroidx/compose/material3/AppBarKt;->i:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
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

    move-object/from16 v0, p8

    move-object/from16 v8, p6

    move/from16 v15, p5

    move-wide/from16 v13, p3

    move-object/from16 v7, p7

    move-wide/from16 v5, p1

    move-object/from16 v11, p0

    const v1, 0x192de775

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p12

    and-int/lit8 p0, v3, 0x1

    move/from16 v4, p11

    if-eqz p0, :cond_2a

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_0

    and-int/lit8 v9, v3, 0x2

    if-nez v9, :cond_29

    invoke-virtual {v2, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    if-eqz v9, :cond_29

    const/16 v9, 0x20

    :goto_1
    or-int/2addr v1, v9

    :cond_0
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_1

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_28

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    if-eqz v9, :cond_28

    const/16 v9, 0x100

    :goto_2
    or-int/2addr v1, v9

    :cond_1
    and-int/lit8 v18, v3, 0x8

    if-eqz v18, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v3, 0x10

    if-eqz v16, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    if-nez v9, :cond_4

    and-int/lit8 v9, v3, 0x20

    if-nez v9, :cond_23

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    const/high16 v9, 0x20000

    :goto_5
    or-int/2addr v1, v9

    :cond_4
    and-int/lit8 v12, v3, 0x40

    const/high16 v9, 0x180000

    if-eqz v12, :cond_21

    or-int/2addr v1, v9

    :cond_5
    :goto_6
    and-int/lit16 v9, v3, 0x80

    const/high16 v17, 0xc00000

    move-object/from16 p12, p9

    if-eqz v9, :cond_1f

    or-int v1, v1, v17

    :cond_6
    :goto_7
    const v10, 0x492493

    and-int/2addr v10, v1

    const v9, 0x492492

    if-ne v10, v9, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v9, v4, 0x1

    const v10, -0x70001

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_8
    if-eqz p0, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_a

    sget-object v5, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/BottomAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    and-int/lit8 v1, v1, -0x71

    :cond_a
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_b

    invoke-static {v5, v6, v2}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v13

    and-int/lit16 v1, v1, -0x381

    :cond_b
    if-eqz v18, :cond_c

    sget-object v9, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v15, Landroidx/compose/material3/BottomAppBarDefaults;->b:F

    :cond_c
    if-eqz v16, :cond_d

    sget-object v8, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/BottomAppBarDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_d
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_e

    sget-object v7, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/BottomAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v7

    and-int/2addr v1, v10

    :cond_e
    if-eqz v12, :cond_f

    const/4 v0, 0x0

    :cond_f
    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v9, 0x4d0049cd    # 1.3452002E8f

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v10, 0x380000

    const/16 v16, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->c()V

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const v9, 0x4d004a7e    # 1.3452285E8f

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int v12, v1, v10

    const/high16 v9, 0x100000

    if-ne v12, v9, :cond_19

    const/4 v9, 0x1

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v9, :cond_11

    :cond_10
    new-instance v10, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$1$1;

    invoke-direct {v10, v0}, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$1$1;-><init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object p0

    const/4 v10, 0x0

    const v9, 0x4d004aef    # 1.3452466E8f

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v9, 0x100000

    if-ne v12, v9, :cond_18

    const/4 v12, 0x1

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v12, :cond_13

    :cond_12
    new-instance v9, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$2$1;

    invoke-direct {v9, v0, v10}, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p2, 0x0

    const/16 p7, 0xbc

    move-object/from16 p3, v10

    move/from16 p4, p2

    move-object/from16 p5, v9

    move/from16 p6, p2

    invoke-static/range {v18 .. v26}, Landroidx/compose/foundation/gestures/DraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    :goto_b
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material3/tokens/BottomAppBarTokens;->a:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material3/tokens/BottomAppBarTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v9, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    const v9, 0x4d004e47    # 1.3453835E8f

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    const/high16 v9, 0x100000

    if-ne v10, v9, :cond_17

    :goto_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_14

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v9, :cond_15

    :cond_14
    new-instance v10, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;

    invoke-direct {v10, v0}, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;-><init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v10}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 p6, 0x0

    const/16 p7, 0x0

    new-instance v10, Landroidx/compose/material3/AppBarKt$BottomAppBar$6;

    move-object/from16 v9, p12

    invoke-direct {v10, v7, v8, v9}, Landroidx/compose/material3/AppBarKt$BottomAppBar$6;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    const v9, 0x4a177dd0    # 2482036.0f

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v9, v10, 0x380

    or-int v9, v9, v17

    and-int/lit16 v1, v10, 0x1c00

    or-int/2addr v9, v1

    const v1, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    const/16 p11, 0x60

    move-object/from16 p9, v2

    move/from16 p10, v9

    move-wide/from16 p1, v5

    move-wide/from16 p3, v13

    move/from16 p5, v15

    invoke-static/range {v18 .. v30}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, Landroidx/compose/material3/AppBarKt$BottomAppBar$7;

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-wide/from16 v18, v5

    move-wide/from16 p1, v13

    move/from16 p3, v15

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v0

    move-object/from16 p7, p12

    move/from16 p8, v4

    move/from16 p9, v3

    invoke-direct/range {v16 .. v28}, Landroidx/compose/material3/AppBarKt$BottomAppBar$7;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V

    iput-object v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/16 v16, 0x0

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1a
    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_1c

    and-int/lit8 v1, v1, -0x71

    :cond_1c
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1d

    and-int/lit16 v1, v1, -0x381

    :cond_1d
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_f

    and-int/2addr v1, v10

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1f
    and-int v9, v4, v17

    if-nez v9, :cond_6

    move-object/from16 v9, p12

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    const/high16 v9, 0x800000

    :goto_e
    or-int/2addr v1, v9

    goto/16 :goto_7

    :cond_20
    const/high16 v9, 0x400000

    goto :goto_e

    :cond_21
    and-int/2addr v9, v4

    if-nez v9, :cond_5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    const/high16 v9, 0x100000

    :goto_f
    or-int/2addr v1, v9

    goto/16 :goto_6

    :cond_22
    const/high16 v9, 0x80000

    goto :goto_f

    :cond_23
    const/high16 v9, 0x10000

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    const/16 v9, 0x4000

    :goto_10
    or-int/2addr v1, v9

    goto/16 :goto_4

    :cond_25
    const/16 v9, 0x2000

    goto :goto_10

    :cond_26
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_2

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v9

    if-eqz v9, :cond_27

    const/16 v9, 0x800

    :goto_11
    or-int/2addr v1, v9

    goto/16 :goto_3

    :cond_27
    const/16 v9, 0x400

    goto :goto_11

    :cond_28
    const/16 v9, 0x80

    goto/16 :goto_2

    :cond_29
    const/16 v9, 0x10

    goto/16 :goto_1

    :cond_2a
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2c

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_2b
    const/4 v1, 0x2

    goto :goto_12

    :cond_2c
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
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
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move/from16 v22, p7

    move-wide/from16 v2, p5

    move-object/from16 v5, p10

    move-wide/from16 v0, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    const v4, -0x3e46f2ff

    move-object/from16 v10, p11

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 v11, p13

    and-int/lit8 v4, v11, 0x1

    move-object/from16 p7, p0

    move/from16 v12, p12

    if-eqz v4, :cond_24

    or-int/lit8 v13, v12, 0x6

    :goto_0
    and-int/lit8 v21, v11, 0x2

    if-eqz v21, :cond_22

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v11, 0x4

    if-eqz v20, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, v11, 0x8

    if-nez v4, :cond_1f

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v13, v4

    :cond_2
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, v11, 0x10

    if-nez v4, :cond_1e

    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v13, v4

    :cond_3
    and-int/lit8 v19, v11, 0x20

    const/high16 v4, 0x30000

    if-eqz v19, :cond_1c

    or-int/2addr v13, v4

    :cond_4
    :goto_5
    and-int/lit8 v18, v11, 0x40

    const/high16 v4, 0x180000

    if-eqz v18, :cond_1a

    or-int/2addr v13, v4

    :cond_5
    :goto_6
    const/high16 v17, 0xc00000

    and-int v4, v12, v17

    if-nez v4, :cond_6

    and-int/lit16 v4, v11, 0x80

    if-nez v4, :cond_19

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x800000

    :goto_7
    or-int/2addr v13, v4

    :cond_6
    and-int/lit16 v14, v11, 0x100

    const/high16 v4, 0x6000000

    if-eqz v14, :cond_17

    or-int/2addr v13, v4

    :cond_7
    :goto_8
    const v4, 0x2492493

    and-int v15, v13, v4

    const v4, 0x2492492

    if-ne v15, v4, :cond_8

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v12, 0x1

    const v16, -0x1c00001

    const v15, -0xe001

    if-eqz v4, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_9
    if-eqz v21, :cond_a

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v20, :cond_b

    const/4 v8, 0x0

    :cond_b
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_c

    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/compose/material3/BottomAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x1c01

    :cond_c
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_d

    invoke-static {v0, v1, v10}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/2addr v13, v15

    :cond_d
    if-eqz v19, :cond_e

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/material3/BottomAppBarDefaults;->b:F

    :cond_e
    if-eqz v18, :cond_f

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material3/BottomAppBarDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_f
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/compose/material3/BottomAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    const v4, -0x1c00001

    and-int/2addr v13, v4

    :cond_10
    if-eqz v14, :cond_11

    const/4 v5, 0x0

    :cond_11
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v14, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;

    move-object/from16 v4, p7

    invoke-direct {v14, v8, v4}, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v4, 0x5d5d49fa

    invoke-static {v10, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 p5, v4, 0xe

    or-int p5, p5, v17

    shr-int/lit8 v13, v13, 0x6

    and-int/lit8 v4, v13, 0x70

    or-int p5, p5, v4

    and-int/lit16 v4, v13, 0x380

    or-int p5, p5, v4

    and-int/lit16 v4, v13, 0x1c00

    or-int p5, p5, v4

    const v4, 0xe000

    and-int/2addr v4, v13

    or-int p5, p5, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    or-int p5, p5, v4

    const/high16 v4, 0x380000

    and-int/2addr v13, v4

    or-int p5, p5, v13

    const/16 p6, 0x0

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    move-wide/from16 v20, v2

    move/from16 v22, v22

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p4, v10

    invoke-static/range {v17 .. v29}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v4, Landroidx/compose/material3/AppBarKt$BottomAppBar$3;

    move-wide/from16 v17, v2

    move/from16 v19, v22

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 p0, v12

    move/from16 p1, v11

    move-object v11, v4

    move-object/from16 v12, p7

    move-object v13, v9

    move-object v14, v8

    move-wide v15, v0

    invoke-direct/range {v11 .. v24}, Landroidx/compose/material3/AppBarKt$BottomAppBar$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;II)V

    iput-object v4, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_14

    and-int/lit16 v13, v13, -0x1c01

    :cond_14
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_15

    and-int/2addr v13, v15

    :cond_15
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_11

    and-int v13, v13, v16

    goto :goto_9

    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_17
    and-int/2addr v4, v12

    if-nez v4, :cond_7

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x4000000

    :goto_b
    or-int/2addr v13, v4

    goto/16 :goto_8

    :cond_18
    const/high16 v4, 0x2000000

    goto :goto_b

    :cond_19
    const/high16 v4, 0x400000

    goto/16 :goto_7

    :cond_1a
    and-int/2addr v4, v12

    if-nez v4, :cond_5

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x100000

    :goto_c
    or-int/2addr v13, v4

    goto/16 :goto_6

    :cond_1b
    const/high16 v4, 0x80000

    goto :goto_c

    :cond_1c
    and-int/2addr v4, v12

    if-nez v4, :cond_4

    move/from16 v4, v22

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/high16 v4, 0x20000

    :goto_d
    or-int/2addr v13, v4

    goto/16 :goto_5

    :cond_1d
    const/high16 v4, 0x10000

    goto :goto_d

    :cond_1e
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_1f
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x100

    :goto_e
    or-int/2addr v13, v4

    goto/16 :goto_2

    :cond_21
    const/16 v4, 0x80

    goto :goto_e

    :cond_22
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    :goto_f
    or-int/2addr v13, v4

    goto/16 :goto_1

    :cond_23
    const/16 v4, 0x10

    goto :goto_f

    :cond_24
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_26

    move-object/from16 v4, p7

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v13, 0x4

    :goto_10
    or-int/2addr v13, v12

    goto/16 :goto_0

    :cond_25
    const/4 v13, 0x2

    goto :goto_10

    :cond_26
    move v13, v12

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Z",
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
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    const v0, 0x6dc49c53

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v7, p11

    and-int/lit8 v4, v7, 0x1

    move/from16 v1, p10

    if-eqz v4, :cond_27

    or-int/lit8 v6, v1, 0x6

    :goto_0
    and-int/lit8 v2, v7, 0x2

    move-object/from16 p11, p1

    if-eqz v2, :cond_25

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x4

    move-object/from16 p10, p2

    if-eqz v2, :cond_23

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x8

    move/from16 p9, p3

    if-eqz v2, :cond_21

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v7, 0x10

    move-object/from16 v13, p4

    if-eqz v2, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v7, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v11, p5

    if-eqz v3, :cond_1d

    or-int/2addr v6, v2

    :cond_4
    :goto_5
    and-int/lit8 v3, v7, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v12, p6

    if-eqz v3, :cond_1b

    or-int/2addr v6, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v7, 0x80

    const/high16 v2, 0xc00000

    move-object/from16 v9, p7

    if-eqz v3, :cond_19

    or-int/2addr v6, v2

    :cond_6
    :goto_7
    and-int/lit16 v3, v7, 0x100

    const/high16 v2, 0x6000000

    move-object/from16 v8, p8

    if-eqz v3, :cond_17

    or-int/2addr v6, v2

    :cond_7
    :goto_8
    const v3, 0x2492493

    and-int/2addr v3, v6

    const v2, 0x2492492

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_8
    if-eqz v4, :cond_9

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    sget-object v2, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TopAppBarSmallTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->c:F

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    neg-float v5, v2

    const v2, -0x3c1a38d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0xe000000

    and-int/2addr v6, v2

    const/16 v16, 0x1

    const/high16 v2, 0x4000000

    if-ne v6, v2, :cond_15

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$1$1;

    invoke-direct {v3, v8, v5}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$1$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;F)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    if-eqz v8, :cond_c

    invoke-interface {v8}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()V

    :cond_c
    iget-wide v4, v9, Landroidx/compose/material3/TopAppBarColors;->a:J

    iget-wide v2, v9, Landroidx/compose/material3/TopAppBarColors;->b:J

    sget-object v15, Landroidx/compose/animation/core/EasingKt;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Landroidx/compose/animation/core/CubicBezierEasing;->a(F)F

    move-result v14

    invoke-static {v4, v5, v2, v3, v14}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v17

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    const/16 p2, 0x30

    const/16 p3, 0xc

    move-object/from16 p1, v0

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    new-instance v3, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$actionsRow$1;

    invoke-direct {v3, v11}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$actionsRow$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v2, 0x5aa6cd2a

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    const v2, -0x3c1a3404

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_14

    invoke-interface {v8}, Landroidx/compose/material3/TopAppBarScrollBehavior;->c()V

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const v2, -0x3c1a3353

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v5, 0x4000000

    if-ne v6, v5, :cond_13

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$appBarDragModifier$1$1;

    invoke-direct {v2, v8}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$appBarDragModifier$1$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/DraggableKt;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v18

    const/4 v3, 0x0

    const v2, -0x3c1a32bf

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v6, v5, :cond_12

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_f

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v5, :cond_10

    :cond_f
    new-instance v2, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$appBarDragModifier$2$1;

    invoke-direct {v2, v8, v3}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p6, 0xbc

    move/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p5, v4

    invoke-static/range {v17 .. v25}, Landroidx/compose/foundation/gestures/DraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_c
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v10, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    const/16 v16, 0x0

    new-instance v5, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$2;

    move-object/from16 p0, v5

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    move-object/from16 p3, p11

    move-object/from16 p4, p10

    move/from16 p5, p9

    move-object/from16 p6, v13

    move-object/from16 p8, v8

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TopAppBarScrollBehavior;)V

    const v4, 0x16776c2e

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p5

    const-wide/16 p0, 0x0

    const/16 p2, 0x0

    const/high16 p7, 0xc00000

    const/16 p8, 0x7a

    move-wide/from16 v17, v2

    move/from16 p3, p2

    move-object/from16 p4, v16

    move-object/from16 p6, v0

    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v14, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3;

    move-object/from16 p4, v8

    move/from16 p5, v1

    move/from16 p6, v7

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move-object v15, v10

    move-object/from16 v16, p11

    move-object/from16 v17, p10

    move/from16 v18, p9

    invoke-direct/range {v14 .. v25}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v4, 0x0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_17
    and-int/2addr v2, v1

    if-nez v2, :cond_7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x4000000

    :goto_e
    or-int/2addr v6, v2

    goto/16 :goto_8

    :cond_18
    const/high16 v2, 0x2000000

    goto :goto_e

    :cond_19
    and-int/2addr v2, v1

    if-nez v2, :cond_6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x800000

    :goto_f
    or-int/2addr v6, v2

    goto/16 :goto_7

    :cond_1a
    const/high16 v2, 0x400000

    goto :goto_f

    :cond_1b
    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x100000

    :goto_10
    or-int/2addr v6, v2

    goto/16 :goto_6

    :cond_1c
    const/high16 v2, 0x80000

    goto :goto_10

    :cond_1d
    and-int/2addr v2, v1

    if-nez v2, :cond_4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x20000

    :goto_11
    or-int/2addr v6, v2

    goto/16 :goto_5

    :cond_1e
    const/high16 v2, 0x10000

    goto :goto_11

    :cond_1f
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x4000

    :goto_12
    or-int/2addr v6, v2

    goto/16 :goto_4

    :cond_20
    const/16 v2, 0x2000

    goto :goto_12

    :cond_21
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, p9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x800

    :goto_13
    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_22
    const/16 v2, 0x400

    goto :goto_13

    :cond_23
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x100

    :goto_14
    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_24
    const/16 v2, 0x80

    goto :goto_14

    :cond_25
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    :goto_15
    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_26
    const/16 v2, 0x10

    goto :goto_15

    :cond_27
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_29

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v6, 0x4

    :goto_16
    or-int/2addr v6, v1

    goto/16 :goto_0

    :cond_28
    const/4 v6, 0x2

    goto :goto_16

    :cond_29
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 13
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
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object v8, p2

    move-object v2, p1

    const v0, 0x71a0a371

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 p9, p9

    and-int/lit8 v0, p9, 0x1

    move/from16 v4, p8

    move-object v9, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v10, v4, 0x6

    :goto_0
    and-int/lit8 p3, p9, 0x2

    if-eqz p3, :cond_1a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_18

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_16

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_15

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_14

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 p0, p9, 0x40

    const/high16 v0, 0x180000

    if-eqz p0, :cond_12

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    const v11, 0x92493

    and-int/2addr v11, v10

    const v0, 0x92492

    if-ne v11, v0, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v12, -0x70001

    const v11, -0xe001

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    if-eqz p3, :cond_8

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz p2, :cond_9

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_9
    if-eqz p1, :cond_a

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_a
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/TopAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    and-int/2addr v10, v11

    :cond_b
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/TopAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v5

    and-int/2addr v10, v12

    :cond_c
    if-eqz p0, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v11

    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TopAppBarSmallTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->e:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v11, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    const/4 p0, 0x0

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v11, v0, 0xc00

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    shl-int/lit8 v10, v10, 0x6

    const v0, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    or-int/2addr v11, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    or-int/2addr v11, v0

    const/high16 v0, 0xe000000

    and-int/2addr v10, v0

    or-int/2addr v11, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    move/from16 p7, v11

    move/from16 p8, p0

    move-object p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object p1, v8

    move-object v11, v9

    move-object v10, v2

    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/AppBarKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, Landroidx/compose/material3/AppBarKt$TopAppBar$1;

    move-object p0, v0

    move-object p1, v9

    move-object p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v1

    move/from16 p8, v4

    invoke-direct/range {p0 .. p9}, Landroidx/compose/material3/AppBarKt$TopAppBar$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v10, v11

    :cond_10
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v10, v12

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_12
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_13
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_a

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_b

    :cond_1a
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_c

    :cond_1c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v10, 0x4

    :goto_d
    or-int/2addr v10, v4

    goto/16 :goto_0

    :cond_1d
    const/4 v10, 0x2

    goto :goto_d

    :cond_1e
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "IZ",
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

    const v0, -0x67ab35

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p18

    and-int/lit8 v0, v7, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_31

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x4

    :goto_0
    or-int v19, v7, v0

    :goto_1
    and-int/lit8 v0, v7, 0x30

    const/16 v4, 0x10

    move/from16 v47, p1

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    :goto_2
    or-int v19, v19, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v3, 0x100

    move-wide/from16 v45, p2

    if-nez v0, :cond_1

    move-wide/from16 v0, v45

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x100

    :goto_3
    or-int v19, v19, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v2, 0x800

    move-wide/from16 v43, p4

    if-nez v0, :cond_2

    move-wide/from16 v0, v43

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x800

    :goto_4
    or-int v19, v19, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-wide/from16 v41, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v41

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x4000

    :goto_5
    or-int v19, v19, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 v40, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    :goto_6
    or-int v19, v19, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 v39, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x100000

    :goto_7
    or-int v19, v19, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move/from16 v38, p10

    if-nez v0, :cond_6

    move/from16 v0, v38

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x800000

    :goto_8
    or-int v19, v19, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v7

    move-object/from16 v37, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x4000000

    :goto_9
    or-int v19, v19, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v7

    move-object/from16 v36, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000000

    :goto_a
    or-int v19, v19, v0

    :cond_8
    move/from16 v10, p19

    and-int/lit8 v0, v10, 0x6

    move/from16 v33, p13

    if-nez v0, :cond_26

    move/from16 v0, v33

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    :goto_b
    or-int v5, v10, v0

    :goto_c
    and-int/lit8 v0, v10, 0x30

    move/from16 v20, p14

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v4, 0x20

    :cond_9
    or-int/2addr v5, v4

    :cond_a
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v34, p15

    if-nez v0, :cond_b

    move-object/from16 v0, v34

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_d
    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v35, p16

    if-nez v0, :cond_c

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_e
    or-int/2addr v5, v2

    :cond_c
    const v0, 0x12492493

    and-int v1, v19, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_d
    const v0, 0x3cc3bbc6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v19, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_21

    const/4 v2, 0x1

    :goto_f
    const/high16 v0, 0x70000000

    and-int v1, v19, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_20

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v2, v0

    const/high16 v0, 0xe000000

    and-int v1, v19, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v2, v0

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_f

    :cond_e
    new-instance v11, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$2$1;

    move-object/from16 v3, v36

    move-object/from16 v2, v37

    move/from16 v1, v33

    move/from16 v0, v47

    invoke-direct {v11, v0, v3, v2, v1}, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$2$1;-><init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;I)V

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v0, v19, 0x3

    and-int/lit8 v2, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v12, v0, 0x6

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v29, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v0, "navigationIcon"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget v18, Landroidx/compose/material3/AppBarKt;->h:F

    const/16 v17, 0x0

    const/16 v16, 0xe

    move/from16 v12, v18

    move/from16 v13, v17

    move/from16 v14, v17

    move/from16 v15, v17

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v11, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v6, v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v13, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 v0, v45

    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v13

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v34

    invoke-static {v13, v0, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v0, "title"

    invoke-static {v9, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v12, 0x2

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v13, v1, v0, v12}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v20, :cond_1b

    sget-object v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$1$2;->e:Landroidx/compose/material3/AppBarKt$TopAppBarLayout$1$2;

    invoke-static {v9, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_15
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    const/4 v0, 0x0

    const v32, 0x1fffb

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v38

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v1, 0x2bb5b5d7

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v1, -0x4ee9b9da

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v1, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_33

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v6, v14, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v13, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v12, v19, 0x9

    and-int/lit8 v26, v12, 0xe

    shr-int/lit8 v1, v19, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v26, v26, v1

    and-int/lit16 v1, v12, 0x380

    or-int v26, v26, v1

    move-wide/from16 v21, v43

    move-object/from16 v23, v39

    move-object/from16 v24, v40

    move-object/from16 v25, v6

    invoke-static/range {v21 .. v26}, Landroidx/compose/material3/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v1, "actionIcons"

    invoke-static {v9, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    const/16 v26, 0xb

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v18

    move/from16 v25, v17

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v1, 0x2bb5b5d7

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v1, -0x4ee9b9da

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v1, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_32

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_19

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    invoke-static {v6, v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v3, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 v1, v41

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v2, v1, 0x70

    move-object/from16 v1, v35

    invoke-static {v3, v1, v6, v2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;

    move-wide/from16 v21, v45

    move-wide/from16 v23, v43

    move-wide/from16 v25, v41

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move/from16 v29, v38

    move-object/from16 v30, v37

    move-object/from16 v31, v36

    move/from16 v32, v33

    move/from16 v33, v20

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v7

    move/from16 v37, v10

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move/from16 v20, v47

    invoke-direct/range {v18 .. v37}, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;-><init>(Landroidx/compose/ui/Modifier;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_17

    :cond_1a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_16

    :cond_1b
    move-object v0, v9

    goto/16 :goto_15

    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_14

    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_18

    :cond_23
    const/16 v2, 0x400

    goto/16 :goto_e

    :cond_24
    const/16 v3, 0x80

    goto/16 :goto_d

    :cond_25
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_26
    move v5, v10

    goto/16 :goto_c

    :cond_27
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_28
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_29
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_2a
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_2b
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_2c
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_2d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_2e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_30
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_31
    move/from16 v19, v7

    goto/16 :goto_1

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v29

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v29

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v29

    :cond_35
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v29
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;FFLandroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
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
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "FF",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v13, p0

    const v0, 0xc87d160

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p16

    and-int/lit8 v9, v1, 0x1

    move/from16 v2, p14

    if-eqz v9, :cond_33

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v3, v1, 0x2

    const/16 v7, 0x10

    move-object/from16 v27, p1

    if-eqz v3, :cond_31

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x4

    const/16 v6, 0x80

    move-object/from16 v28, p2

    if-eqz v3, :cond_2f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v1, 0x8

    move/from16 p3, p3

    if-eqz v3, :cond_2d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v1, 0x10

    move-object/from16 p2, p4

    if-eqz v3, :cond_2b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v1, 0x20

    const/high16 v3, 0x30000

    move-object/from16 p1, p5

    if-eqz v5, :cond_29

    or-int/2addr v4, v3

    :cond_4
    :goto_5
    and-int/lit8 v5, v1, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v23, p6

    if-eqz v5, :cond_27

    or-int/2addr v4, v3

    :cond_5
    :goto_6
    and-int/lit16 v5, v1, 0x80

    const/high16 v3, 0xc00000

    move-object/from16 p0, p7

    if-eqz v5, :cond_25

    or-int/2addr v4, v3

    :cond_6
    :goto_7
    and-int/lit16 v5, v1, 0x100

    const/high16 v3, 0x6000000

    move-object/from16 v47, p8

    if-eqz v5, :cond_23

    or-int/2addr v4, v3

    :cond_7
    :goto_8
    and-int/lit16 v5, v1, 0x200

    const/high16 v3, 0x30000000

    move-object/from16 v46, p9

    if-eqz v5, :cond_21

    or-int/2addr v4, v3

    :cond_8
    :goto_9
    and-int/lit16 v3, v1, 0x400

    move/from16 v45, p10

    move/from16 v10, p15

    if-eqz v3, :cond_1e

    or-int/lit8 v5, v10, 0x6

    :goto_a
    and-int/lit16 v3, v1, 0x800

    move/from16 v14, p11

    if-eqz v3, :cond_1c

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v3, v1, 0x1000

    move-object/from16 v8, p12

    if-eqz v3, :cond_1a

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_c
    const v6, 0x12492493

    and-int/2addr v6, v4

    const v3, 0x12492492

    if-ne v6, v3, :cond_b

    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_b
    if-eqz v9, :cond_c

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    move/from16 v3, v45

    invoke-static {v3, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_36

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    invoke-interface {v4, v14}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    iput v3, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move/from16 v3, v45

    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    iput v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move/from16 v3, p3

    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    move-object/from16 v3, v16

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v3, -0x5ff12d2c

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v7, v5, 0x380

    const/16 v3, 0x100

    if-ne v7, v3, :cond_18

    const/4 v4, 0x1

    :goto_d
    iget v3, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v5

    or-int/2addr v5, v4

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2$1;

    invoke-direct {v4, v8, v11, v9}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v0}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    if-eqz v8, :cond_f

    invoke-interface {v8}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()V

    :cond_f
    move-object/from16 v3, v46

    iget-wide v5, v3, Landroidx/compose/material3/TopAppBarColors;->a:J

    move-object/from16 v3, v46

    iget-wide v3, v3, Landroidx/compose/material3/TopAppBarColors;->b:J

    sget-object v15, Landroidx/compose/animation/core/EasingKt;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroidx/compose/animation/core/CubicBezierEasing;->a(F)F

    move-result v15

    invoke-static {v5, v6, v3, v4, v15}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v34

    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$actionsRow$1;

    move-object/from16 v3, p0

    invoke-direct {v4, v3}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$actionsRow$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v3, -0x3e7d54d7

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v24

    sget-object v3, Landroidx/compose/material3/AppBarKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-virtual {v3, v12}, Landroidx/compose/animation/core/CubicBezierEasing;->a(F)F

    move-result v21

    const/high16 v29, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, -0x5ff12733

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_17

    invoke-interface {v8}, Landroidx/compose/material3/TopAppBarScrollBehavior;->c()V

    sget-object v36, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v38, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const v4, -0x5ff12682

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v4, 0x100

    if-ne v7, v4, :cond_16

    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_11

    :cond_10
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$appBarDragModifier$1$1;

    invoke-direct {v4, v8}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$appBarDragModifier$1$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/DraggableKt;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v37

    const/4 v6, 0x0

    const v4, -0x5ff125ee    # -1.2100021E-19f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v4, 0x100

    if-ne v7, v4, :cond_15

    const/4 v5, 0x1

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_13

    :cond_12
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$appBarDragModifier$2$1;

    invoke-direct {v4, v8, v6}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v44, 0xbc

    move/from16 v39, v3

    move-object/from16 v40, v6

    move/from16 v41, v3

    move-object/from16 v42, v4

    move/from16 v43, v3

    invoke-static/range {v36 .. v44}, Landroidx/compose/foundation/gestures/DraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    :goto_10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v13, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    const/16 v33, 0x0

    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;

    const/16 v22, 0x1

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v30, v16

    move/from16 v31, v3

    move-object v15, v4

    move-object/from16 v16, v47

    move-object/from16 v17, v11

    move-object/from16 v18, v46

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v23, v23

    invoke-direct/range {v15 .. v31}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/TopAppBarColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/TopAppBarScrollBehavior;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/internal/Ref$IntRef;Z)V

    const v3, 0x765f05a5

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v41

    const/high16 v43, 0xc00000

    const/16 v44, 0x7a

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v39, v38

    move-object/from16 v40, v33

    move-object/from16 v42, v0

    invoke-static/range {v32 .. v44}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, v23

    move-object/from16 v23, p0

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move/from16 v26, v45

    move/from16 v27, v14

    move-object/from16 v28, v8

    move/from16 v29, v2

    move/from16 v30, v10

    move/from16 v31, v1

    invoke-direct/range {v15 .. v31}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;FFLandroidx/compose/material3/TopAppBarScrollBehavior;III)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_17
    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_11

    :cond_1a
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v6, 0x100

    :cond_1b
    or-int/2addr v5, v6

    goto/16 :goto_c

    :cond_1c
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_9

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v7, 0x20

    :cond_1d
    or-int/2addr v5, v7

    goto/16 :goto_b

    :cond_1e
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_20

    move/from16 v3, v45

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v5, 0x4

    :goto_12
    or-int/2addr v5, v10

    goto/16 :goto_a

    :cond_1f
    const/4 v5, 0x2

    goto :goto_12

    :cond_20
    move v5, v10

    goto/16 :goto_a

    :cond_21
    and-int/2addr v3, v2

    if-nez v3, :cond_8

    move-object/from16 v3, v46

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/high16 v3, 0x20000000

    :goto_13
    or-int/2addr v4, v3

    goto/16 :goto_9

    :cond_22
    const/high16 v3, 0x10000000

    goto :goto_13

    :cond_23
    and-int/2addr v3, v2

    if-nez v3, :cond_7

    move-object/from16 v3, v47

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/high16 v3, 0x4000000

    :goto_14
    or-int/2addr v4, v3

    goto/16 :goto_8

    :cond_24
    const/high16 v3, 0x2000000

    goto :goto_14

    :cond_25
    and-int/2addr v3, v2

    if-nez v3, :cond_6

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/high16 v3, 0x800000

    :goto_15
    or-int/2addr v4, v3

    goto/16 :goto_7

    :cond_26
    const/high16 v3, 0x400000

    goto :goto_15

    :cond_27
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/high16 v3, 0x100000

    :goto_16
    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_28
    const/high16 v3, 0x80000

    goto :goto_16

    :cond_29
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/high16 v3, 0x20000

    :goto_17
    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_2a
    const/high16 v3, 0x10000

    goto :goto_17

    :cond_2b
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x4000

    :goto_18
    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_2c
    const/16 v3, 0x2000

    goto :goto_18

    :cond_2d
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x800

    :goto_19
    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_2e
    const/16 v3, 0x400

    goto :goto_19

    :cond_2f
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x100

    :goto_1a
    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_30
    const/16 v3, 0x80

    goto :goto_1a

    :cond_31
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/16 v3, 0x20

    :goto_1b
    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_32
    const/16 v3, 0x10

    goto :goto_1b

    :cond_33
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_35

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v4, 0x4

    :goto_1c
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_34
    const/4 v4, 0x2

    goto :goto_1c

    :cond_35
    move v4, v2

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A TwoRowsTopAppBar max height should be greater than its pinned height"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TopAppBarState;",
            "F",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p3

    instance-of v0, v3, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    iget v2, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->u:I

    :goto_0
    iget-object v5, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->u:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->a()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->a()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    const/4 v7, 0x0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v2, p1, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v5

    new-instance v0, Landroidx/compose/material3/AppBarKt$settleAppBar$2;

    invoke-direct {v0, v6, p0, v1}, Landroidx/compose/material3/AppBarKt$settleAppBar$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/TopAppBarState;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object p0, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v8, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->u:I

    invoke-static {v5, p2, v7, v0, v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iget-object p0, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/TopAppBarState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->b()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->b()F

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->c()F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->b()F

    move-result v5

    const/16 v0, 0x1e

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->a()F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/material3/AppBarKt$settleAppBar$3;

    invoke-direct {v11, p0}, Landroidx/compose/material3/AppBarKt$settleAppBar$3;-><init>(Landroidx/compose/material3/TopAppBarState;)V

    const/4 p0, 0x4

    iput-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->u:I

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->c()F

    move-result v0

    goto :goto_1

    :cond_7
    new-instance v12, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    invoke-direct {v12, v3}, Landroidx/compose/material3/AppBarKt$settleAppBar$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/BottomAppBarState;",
            "F",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p3

    instance-of v0, v3, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    iget v2, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    :goto_0
    iget-object v5, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->a()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->a()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    const/4 v7, 0x0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v2, p1, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v5

    new-instance v0, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$2;

    invoke-direct {v0, v6, p0, v1}, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material3/BottomAppBarState;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object p0, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->q:Ljava/lang/Object;

    iput-object v9, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v8, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    invoke-static {v5, p2, v7, v0, v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iget-object p0, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/BottomAppBarState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_0

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->d()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->d()F

    move-result v5

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->b()F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->d()F

    move-result v5

    const/16 v0, 0x1e

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->a()F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$3;

    invoke-direct {v11, p0}, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$3;-><init>(Landroidx/compose/material3/BottomAppBarState;)V

    const/4 p0, 0x4

    iput-object v1, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->r:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v0, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->u:I

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->b()F

    move-result v0

    goto :goto_1

    :cond_7
    new-instance v12, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    invoke-direct {v12, v3}, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
