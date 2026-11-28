.class public final Landroidx/compose/material3/SurfaceKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/SurfaceKt$LocalAbsoluteTonalElevation$1;->e:Landroidx/compose/material3/SurfaceKt$LocalAbsoluteTonalElevation$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    move-object/from16 v13, p8

    move/from16 v14, p7

    move-wide/from16 v0, p4

    move/from16 v12, p6

    move-wide/from16 v10, p2

    move-object/from16 v9, p1

    move-object v8, p0

    const v3, -0x1ea1368d

    move-object/from16 v2, p10

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v3, p12, 0x1

    if-eqz v3, :cond_0

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v3, p12, 0x2

    if-eqz v3, :cond_1

    sget-object v9, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_1
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    iget-wide v10, v3, Landroidx/compose/material3/ColorScheme;->p:J

    :cond_2
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_3

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    :cond_3
    and-int/lit8 v3, p12, 0x10

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    int-to-float v12, v6

    :cond_4
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_5

    int-to-float v14, v6

    :cond_5
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_6

    const/4 v13, 0x0

    :cond_6
    sget-object v5, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    iget v3, v3, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v12, v3

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v7, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v4, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v3, v6

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v7, Landroidx/compose/material3/SurfaceKt$Surface$1;

    move-object/from16 p0, p9

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/SurfaceKt$Surface$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, -0x43a11cd

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v13, p2

    move/from16 v18, p3

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p4

    move-wide/from16 v0, p7

    move/from16 v7, p9

    move/from16 v8, p10

    move-wide/from16 v9, p5

    const v2, 0x20344540

    move-object/from16 v3, p14

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v5, p16

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_0

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    :cond_1
    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_2

    sget-object v14, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_2
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->p:J

    :cond_3
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_4

    invoke-static {v9, v10, v3}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    :cond_4
    and-int/lit16 v2, v5, 0x80

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    int-to-float v7, v4

    :cond_5
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_6

    int-to-float v8, v4

    :cond_6
    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_9

    const v2, -0x2c8553d2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v2, :cond_8

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    :cond_9
    sget-object v4, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v7, v2

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v6, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v5, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v6, Landroidx/compose/material3/SurfaceKt$Surface$5;

    move-object v1, v6

    move-object/from16 v16, p13

    move-object/from16 v15, p1

    move/from16 v17, p0

    invoke-direct/range {v6 .. v18}, Landroidx/compose/material3/SurfaceKt$Surface$5;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZZ)V

    const v0, -0x45699780

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-wide/from16 v0, p7

    move-object/from16 v11, p9

    move-wide/from16 v9, p5

    move-object/from16 v14, p4

    move/from16 v18, p3

    move-object/from16 v12, p10

    move-object/from16 v13, p2

    const v2, -0x6fe6e121

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v5, p14

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_0

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    :cond_1
    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_2

    sget-object v14, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_2
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->p:J

    :cond_3
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_4

    invoke-static {v9, v10, v3}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    :cond_4
    and-int/lit16 v2, v5, 0x80

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    int-to-float v7, v4

    :goto_0
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_5

    int-to-float v8, v4

    :cond_5
    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_8

    const v2, -0x2c853d50

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v2, :cond_7

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    :cond_8
    sget-object v4, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v7, v2

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v6, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v5, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v6, Landroidx/compose/material3/SurfaceKt$Surface$7;

    move-object v1, v6

    move/from16 v17, p0

    move-object/from16 v16, p11

    move-object/from16 v15, p1

    invoke-direct/range {v6 .. v18}, Landroidx/compose/material3/SurfaceKt$Surface$7;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZZ)V

    const v0, 0x2a7b421f

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    move/from16 v8, p9

    move/from16 v7, p8

    move-wide/from16 v0, p6

    move-object/from16 v14, p3

    move-object/from16 v11, p10

    move-wide/from16 v9, p4

    move/from16 p2, p2

    move-object/from16 v12, p11

    move-object/from16 v13, p1

    const v2, -0x2f12abe4

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v5, p15

    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_0

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_1

    const/16 p2, 0x1

    :cond_1
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_2

    sget-object v14, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_2
    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->p:J

    :cond_3
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_4

    invoke-static {v9, v10, v3}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    :cond_4
    and-int/lit8 v2, v5, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    int-to-float v7, v4

    :cond_5
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_6

    int-to-float v8, v4

    :cond_6
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_9

    const v2, -0x2c8569e6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v2, :cond_8

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    :cond_9
    sget-object v4, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v7, v2

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v6, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v5, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v6, Landroidx/compose/material3/SurfaceKt$Surface$3;

    move-object/from16 p1, p12

    move-object p0, p0

    invoke-direct/range {v6 .. v17}, Landroidx/compose/material3/SurfaceKt$Surface$3;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Z)V

    const v0, 0x4c46b75c    # 5.209227E7f

    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    const v11, 0x1e7df

    move-object v0, p0

    move-object v8, p1

    move/from16 v6, p5

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v10, v9

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget v1, v0, Landroidx/compose/foundation/BorderStroke;->a:F

    iget-object v0, v0, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v2, v0, v8}, Landroidx/compose/foundation/BorderKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p2, p3, v8}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_0
.end method

.method public static final f(JFLandroidx/compose/runtime/Composer;)J
    .locals 1

    const v0, -0x7bf9080a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;JFLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method
