.class public final Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;-><init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/BorderModifierNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/BorderModifierNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/draw/CacheDrawScope;

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget v0, v0, Landroidx/compose/foundation/BorderModifierNode;->d:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v9, 0x0

    if-ltz v0, :cond_16

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->c(J)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_16

    iget-object v0, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode;->d:F

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->c(J)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v14, v15, v4

    invoke-static {v14, v14}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v16

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v3

    sub-float/2addr v3, v15

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v15

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v18

    mul-float v34, v15, v4

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->c(J)F

    move-result v0

    cmpl-float v0, v34, v0

    if-lez v0, :cond_14

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget-object v4, v0, Landroidx/compose/foundation/BorderModifierNode;->f:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v4, v0, v1, v3, v8}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v1, :cond_d

    iget-object v5, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget-object v1, v5, Landroidx/compose/foundation/BorderModifierNode;->e:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v17, v1

    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v10, :cond_0

    new-instance v2, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;

    move-object/from16 v1, v17

    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;-><init>(Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;)V

    invoke-virtual {v8, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    move-object/from16 v1, v17

    instance-of v1, v1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/graphics/ImageBitmapConfig;->c:I

    sget-object v4, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    move-object/from16 v1, v17

    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v4, v1, v2}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->b(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    move-result-object v41

    :goto_3
    iget-object v1, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    iget-object v1, v5, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/foundation/BorderCache;

    invoke-direct {v1, v9}, Landroidx/compose/foundation/BorderCache;-><init>(I)V

    iput-object v1, v5, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    :cond_1
    iget-object v1, v5, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/Path;

    if-nez v6, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v6

    iput-object v6, v1, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/Path;

    :cond_2
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->reset()V

    invoke-interface {v6, v4}, Landroidx/compose/ui/graphics/Path;->o(Landroidx/compose/ui/geometry/Rect;)V

    iget-object v2, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    sget-object v1, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v6, v2, v9}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v7, v1

    float-to-int v10, v7

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v7, v1

    float-to-int v1, v7

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v39

    iget-object v10, v5, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v10, Landroidx/compose/foundation/BorderCache;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    iget-object v7, v10, Landroidx/compose/foundation/BorderCache;->b:Landroidx/compose/ui/graphics/Canvas;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->b()I

    move-result v1

    new-instance v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    :goto_4
    sget-object v1, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_9

    :cond_3
    if-eqz v5, :cond_8

    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->b()I

    move-result v1

    new-instance v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    :goto_5
    instance-of v1, v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    if-nez v1, :cond_7

    :goto_6
    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_4

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_4

    if-nez v9, :cond_5

    :cond_4
    const/16 v1, 0x20

    shr-long v1, v39, v1

    long-to-int v5, v1

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v2

    const/16 v1, 0x18

    invoke-static {v5, v2, v3, v1}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    iput-object v5, v10, Landroidx/compose/foundation/BorderCache;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-static {v5}, Landroidx/compose/ui/graphics/CanvasKt;->a(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    move-result-object v7

    iput-object v7, v10, Landroidx/compose/foundation/BorderCache;->b:Landroidx/compose/ui/graphics/Canvas;

    :cond_5
    iget-object v1, v10, Landroidx/compose/foundation/BorderCache;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    if-nez v1, :cond_6

    new-instance v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    iput-object v1, v10, Landroidx/compose/foundation/BorderCache;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    :cond_6
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v11

    iget-object v2, v8, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    iget-object v9, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v2, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    move-object/from16 v46, v2

    iget-object v2, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v45, v2

    iget-object v2, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-object/from16 v44, v2

    iget-wide v2, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    move-wide/from16 v42, v2

    iput-object v8, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    iput-object v10, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v7, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    iput-wide v11, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->y()V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Landroidx/compose/ui/graphics/Color;->c:J

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0x3a

    move-object/from16 v18, v1

    move-wide/from16 v23, v11

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    invoke-static/range {v18 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    neg-float v14, v2

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    neg-float v11, v2

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v2, v14, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->n(FF)V

    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v38, 0x1e

    move-object/from16 v33, v33

    move/from16 v35, v25

    move/from16 v36, v28

    move/from16 v37, v28

    invoke-direct/range {v33 .. v38}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/16 v36, 0x34

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move/from16 v32, v25

    move-object/from16 v34, v26

    move/from16 v35, v28

    move-object/from16 v37, v26

    invoke-static/range {v29 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v3

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getCenter-F1C5BW0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v9

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v12

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v15

    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v15, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v15, v3, v2, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->d(FFJ)V

    const/16 v29, 0x1c

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v26

    move/from16 v28, v28

    move-object/from16 v30, v26

    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    iget-object v3, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float v2, v14

    neg-float v0, v11

    invoke-virtual {v3, v2, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->n(FF)V

    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->w()V

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    move-object/from16 v0, v46

    iput-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    move-object/from16 v0, v45

    iput-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v0, v44

    iput-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-wide/from16 v0, v42

    iput-wide v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->a()V

    move-object/from16 v0, v16

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v16

    invoke-direct/range {v36 .. v41}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;-><init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/BlendModeColorFilter;)V

    invoke-virtual {v8, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    iget v1, v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->a:I

    if-eq v3, v1, :cond_a

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_9
    iget v1, v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->a:I

    if-nez v1, :cond_3

    :cond_a
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    sget-object v1, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v1, :cond_12

    iget-object v2, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget-object v11, v2, Landroidx/compose/foundation/BorderModifierNode;->e:Landroidx/compose/ui/graphics/Brush;

    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v1, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    invoke-static {v1}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/RoundRect;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget-wide v12, v0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1e

    move/from16 v21, v15

    move/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    new-instance v9, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;

    invoke-direct/range {v9 .. v20}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;-><init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    invoke-virtual {v8, v9}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget-object v1, v2, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    if-nez v1, :cond_f

    new-instance v1, Landroidx/compose/foundation/BorderCache;

    invoke-direct {v1, v9}, Landroidx/compose/foundation/BorderCache;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    :cond_f
    iget-object v1, v2, Landroidx/compose/foundation/BorderModifierNode;->c:Landroidx/compose/foundation/BorderCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/Path;

    if-nez v2, :cond_10

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/Path;

    :cond_10
    iget-object v3, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/Path;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    if-nez v10, :cond_11

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v6

    iget v5, v3, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v0, v3, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v5, v0

    sub-float/2addr v5, v15

    iget v4, v3, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v0, v3, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v4, v0

    sub-float/2addr v4, v15

    iget-wide v0, v3, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v15, v0, v1}, Landroidx/compose/foundation/BorderKt;->c(FJ)J

    move-result-wide v17

    iget-wide v0, v3, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v15, v0, v1}, Landroidx/compose/foundation/BorderKt;->c(FJ)J

    move-result-wide v19

    iget-wide v0, v3, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v15, v0, v1}, Landroidx/compose/foundation/BorderKt;->c(FJ)J

    move-result-wide v23

    iget-wide v0, v3, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v15, v0, v1}, Landroidx/compose/foundation/BorderKt;->c(FJ)J

    move-result-wide v21

    new-instance v0, Landroidx/compose/ui/geometry/RoundRect;

    move-object v12, v0

    move v13, v15

    move v14, v15

    move v15, v5

    move/from16 v16, v4

    invoke-direct/range {v12 .. v24}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/graphics/AndroidPath;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    sget-object v0, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v2, v6, v9}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    :cond_11
    new-instance v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;

    invoke-direct {v0, v2, v11}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;)V

    invoke-virtual {v8, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    instance-of v0, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v0, :cond_17

    iget-object v0, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode;->e:Landroidx/compose/ui/graphics/Brush;

    if-eqz v10, :cond_13

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-virtual {v8}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v18

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    :goto_7
    new-instance v0, Landroidx/compose/foundation/BorderKt$drawRectBorder$1;

    move-object v9, v0

    move-object v10, v1

    move-wide/from16 v11, v16

    move-wide/from16 v13, v18

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/BorderKt$drawRectBorder$1;-><init>(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    invoke-virtual {v8, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move v3, v15

    move v5, v9

    move v6, v9

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    goto :goto_7

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v0, v2, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->e:Landroidx/compose/foundation/BorderModifierNode;

    iget v0, v0, Landroidx/compose/foundation/BorderModifierNode;->d:F

    invoke-static {v0, v8}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_0

    :cond_16
    sget-object v0, Landroidx/compose/foundation/BorderKt$drawContentWithoutBorder$1;->e:Landroidx/compose/foundation/BorderKt$drawContentWithoutBorder$1;

    invoke-virtual {v8, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
