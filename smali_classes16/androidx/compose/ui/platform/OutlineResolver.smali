.class public final Landroidx/compose/ui/platform/OutlineResolver;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/compose/ui/unit/Density;

.field public b:Z

.field public final c:Landroid/graphics/Outline;

.field public d:J

.field public e:Landroidx/compose/ui/graphics/Shape;

.field public f:Landroidx/compose/ui/graphics/AndroidPath;

.field public g:Landroidx/compose/ui/graphics/Path;

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/graphics/Path;

.field public k:Landroidx/compose/ui/geometry/RoundRect;

.field public l:F

.field public m:J

.field public n:J

.field public o:Z

.field public p:Landroidx/compose/ui/unit/LayoutDirection;

.field public q:Landroidx/compose/ui/graphics/Outline;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroidx/compose/ui/unit/Density;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Z

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/geometry/Size;->c:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    iput-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Landroidx/compose/ui/graphics/Shape;

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->p:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/OutlineResolver;->e()V

    iget-object v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    invoke-static {v9, v0, v4, v5, v6}, Landroidx/compose/ui/graphics/Canvas$-CC;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget v10, v2, Landroidx/compose/ui/platform/OutlineResolver;->l:F

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_4

    iget-object v3, v2, Landroidx/compose/ui/platform/OutlineResolver;->j:Landroidx/compose/ui/graphics/Path;

    iget-object v12, v2, Landroidx/compose/ui/platform/OutlineResolver;->k:Landroidx/compose/ui/geometry/RoundRect;

    if-eqz v3, :cond_1

    iget-wide v7, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    if-eqz v12, :cond_1

    invoke-static {v12}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/RoundRect;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_1
    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v11

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v12

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v13

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v13, v0

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v14

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v14, v0

    iget v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->l:F

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v15

    new-instance v10, Landroidx/compose/ui/geometry/RoundRect;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-direct/range {v10 .. v22}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    if-nez v3, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v3

    :goto_1
    invoke-interface {v3, v10}, Landroidx/compose/ui/graphics/Path;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    iput-object v10, v2, Landroidx/compose/ui/platform/OutlineResolver;->k:Landroidx/compose/ui/geometry/RoundRect;

    iput-object v3, v2, Landroidx/compose/ui/platform/OutlineResolver;->j:Landroidx/compose/ui/graphics/Path;

    :goto_2
    invoke-static {v9, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Canvas$-CC;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->reset()V

    goto :goto_1

    :cond_3
    iget v13, v12, Landroidx/compose/ui/geometry/RoundRect;->a:F

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v11

    cmpg-float v11, v13, v11

    if-nez v11, :cond_1

    iget v13, v12, Landroidx/compose/ui/geometry/RoundRect;->b:F

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v11

    cmpg-float v11, v13, v11

    if-nez v11, :cond_1

    iget v14, v12, Landroidx/compose/ui/geometry/RoundRect;->c:F

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v13

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v11

    add-float/2addr v13, v11

    cmpg-float v11, v14, v13

    if-nez v11, :cond_1

    iget v11, v12, Landroidx/compose/ui/geometry/RoundRect;->d:F

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v7, v0

    cmpg-float v0, v11, v7

    if-nez v0, :cond_1

    iget-wide v0, v12, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    goto :goto_2

    :cond_4
    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v10

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v11

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v12

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v12, v0

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v13

    iget-wide v0, v2, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v13, v0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v9, v9

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Canvas$-CC;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/Canvas;FFFFIILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/OutlineResolver;->e()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    goto :goto_0
.end method

.method public final c(J)Z
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Landroidx/compose/ui/platform/OutlineResolver;->o:Z

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/platform/OutlineResolver;->q:Landroidx/compose/ui/graphics/Outline;

    if-nez v1, :cond_1

    return v9

    :cond_1
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v10

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v11

    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v1, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_4

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpg-float v0, v10, v0

    if-gez v0, :cond_4

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_4

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    :cond_2
    :goto_0
    return v9

    :cond_3
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v4, v1, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->a:F

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_4

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->c:F

    cmpl-float v0, v10, v0

    if-gez v0, :cond_4

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->b:F

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_4

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->d:F

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v4, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v4, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v2

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v4, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v2

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v4, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v0, v4, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    iget v2, v4, Landroidx/compose/ui/geometry/RoundRect;->a:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v12

    add-float/2addr v12, v2

    iget v2, v4, Landroidx/compose/ui/geometry/RoundRect;->b:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v13

    add-float/2addr v13, v2

    iget v3, v4, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, v4, Landroidx/compose/ui/geometry/RoundRect;->b:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v5, v4, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    sub-float/2addr v5, v0

    iget v6, v4, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    sub-float/2addr v6, v0

    iget v7, v4, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    sub-float/2addr v7, v0

    iget v8, v4, Landroidx/compose/ui/geometry/RoundRect;->a:F

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v16

    add-float v16, v16, v8

    cmpg-float v0, v10, v12

    if-gez v0, :cond_6

    cmpg-float v0, v11, v13

    if-gez v0, :cond_6

    iget-wide v8, v4, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(JFFFF)Z

    move-result v9

    goto/16 :goto_0

    :cond_6
    cmpg-float v0, v10, v16

    if-gez v0, :cond_7

    cmpl-float v0, v11, v7

    if-lez v0, :cond_7

    iget-wide v12, v4, Landroidx/compose/ui/geometry/RoundRect;->h:J

    move v14, v10

    move v15, v11

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(JFFFF)Z

    move-result v9

    goto/16 :goto_0

    :cond_7
    cmpl-float v0, v10, v3

    if-lez v0, :cond_8

    cmpg-float v0, v11, v2

    if-gez v0, :cond_8

    iget-wide v4, v4, Landroidx/compose/ui/geometry/RoundRect;->f:J

    move v6, v10

    move v7, v11

    move v9, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(JFFFF)Z

    move-result v9

    goto/16 :goto_0

    :cond_8
    cmpl-float v0, v10, v5

    if-lez v0, :cond_2

    cmpl-float v0, v11, v6

    if-lez v0, :cond_2

    iget-wide v0, v4, Landroidx/compose/ui/geometry/RoundRect;->g:J

    move v2, v10

    move v3, v11

    move v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(JFFFF)Z

    move-result v9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/AndroidPath;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    invoke-static {v0, v10, v11}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FF)Z

    move-result v9

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    invoke-static {v0, v10, v11}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FF)Z

    move-result v9

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Landroidx/compose/ui/graphics/Shape;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Landroidx/compose/ui/graphics/Shape;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    :cond_0
    if-nez p3, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->o:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->o:Z

    iput-boolean v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->p:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, p5, :cond_3

    iput-object p5, p0, Landroidx/compose/ui/platform/OutlineResolver;->p:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroidx/compose/ui/unit/Density;

    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p6, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroidx/compose/ui/unit/Density;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    iget-wide v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    iput-wide v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:F

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->o:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Z

    iget-object v4, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    iget-object v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->p:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {v4, v2, v3, v1, v0}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->q:Landroidx/compose/ui/graphics/Outline;

    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v5, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    iget v1, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    iget v2, v5, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    iget-object v4, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v5, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v2, v1, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    iget-wide v0, v2, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v8

    iget v1, v2, Landroidx/compose/ui/geometry/RoundRect;->a:F

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->m:J

    iget v3, v2, Landroidx/compose/ui/geometry/RoundRect;->c:F

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->a:F

    sub-float/2addr v3, v0

    iget v1, v2, Landroidx/compose/ui/geometry/RoundRect;->d:F

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->b:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->n:J

    invoke-static {v2}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/RoundRect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->a:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->b:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->c:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->d:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v8, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:F

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->f:Landroidx/compose/ui/graphics/AndroidPath;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->f:Landroidx/compose/ui/graphics/AndroidPath;

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/AndroidPath;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/OutlineResolver;->f(Landroidx/compose/ui/graphics/Path;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/OutlineResolver;->f(Landroidx/compose/ui/graphics/Path;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    goto :goto_0
.end method

.method public final f(Landroidx/compose/ui/graphics/Path;)V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x1

    if-gt v2, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    instance-of v0, p1, Landroidx/compose/ui/graphics/AndroidPath;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/AndroidPath;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidPath;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
