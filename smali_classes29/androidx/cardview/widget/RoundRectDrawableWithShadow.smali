.class public Landroidx/cardview/widget/RoundRectDrawableWithShadow;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/cardview/widget/RoundRectDrawableWithShadow$RoundRectHelper;
    }
.end annotation


# static fields
.field public static final q:D

.field public static final synthetic r:I


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    const v0, 0x7f0601a1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->m:I

    const v0, 0x7f0601a0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->n:I

    const v0, 0x7f070087

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int v0, p3

    int-to-float v0, v0

    iput v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p4, p5}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c(FF)V

    return-void
.end method

.method public static a(FFZ)F
    .locals 5

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p2, :cond_0

    mul-float/2addr p0, v0

    float-to-double v4, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    sub-double/2addr v2, v0

    float-to-double v0, p1

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v0, v4

    return v0

    :cond_0
    mul-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b(Landroid/content/res/ColorStateList;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final c(FF)V
    .locals 5

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    const-string v3, ". Must be >= 0"

    if-ltz v0, :cond_6

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_5

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p1, v4

    float-to-int v1, p1

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    int-to-float v3, v1

    add-float/2addr p2, v4

    float-to-int v1, p2

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    int-to-float v1, v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->p:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->p:Z

    :cond_2
    move v3, v1

    :cond_3
    iget v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput v3, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    iput v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v0

    iget v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    float-to-int v0, v3

    int-to-float v0, v0

    iput v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    iput-boolean v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid max shadow size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid shadow size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    const/high16 v8, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v13, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    iget v11, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    iget-object v9, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v11

    iget v0, v12, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    add-float/2addr v6, v10

    iget v0, v12, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    sub-float/2addr v3, v11

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v10

    invoke-virtual {v9, v7, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    iget v3, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v0, v3

    invoke-direct {v6, v0, v0, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    neg-float v0, v0

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    :goto_0
    iget-object v3, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v0, v0

    invoke-virtual {v3, v0, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    neg-float v0, v0

    invoke-virtual {v3, v0, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v5, v8, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v3, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v6, v2, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget v11, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    add-float/2addr v0, v11

    div-float/2addr v11, v0

    iget-object v10, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    iget v7, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    add-float/2addr v7, v0

    const/4 v8, 0x3

    new-array v6, v8, [I

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->m:I

    aput v0, v6, v4

    aput v0, v6, v13

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->n:I

    const/4 v9, 0x2

    aput v0, v6, v9

    new-array v3, v8, [F

    aput v15, v3, v4

    aput v11, v3, v13

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v9

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v15

    move/from16 v16, v15

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v6, v0

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    add-float v16, v6, v0

    sub-float/2addr v6, v0

    new-array v3, v8, [I

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->m:I

    aput v0, v3, v4

    aput v0, v3, v13

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->n:I

    aput v0, v3, v9

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v15

    move/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-boolean v4, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    :cond_0
    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    move-object/from16 v3, p1

    invoke-virtual {v3, v15, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v6, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v4, v6

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    sub-float/2addr v4, v0

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    div-float/2addr v0, v12

    add-float/2addr v6, v0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v11, v6, v12

    sub-float/2addr v0, v11

    cmpl-float v0, v0, v15

    if-lez v0, :cond_6

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v11

    cmpl-float v0, v0, v15

    if-lez v0, :cond_5

    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v6

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v6

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_1

    const/4 v14, 0x0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v16

    sub-float v16, v16, v11

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v7, v0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    move-object v13, v3

    move v15, v4

    move/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v6

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v5, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_2

    const/4 v14, 0x0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v16

    sub-float v16, v16, v11

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v5, v0

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->i:F

    add-float/2addr v5, v0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    move-object v13, v3

    move v15, v4

    move/from16 v17, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v6

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v2, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_3

    const/4 v14, 0x0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v16

    sub-float v16, v16, v11

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v2, v0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    move-object v13, v3

    move v15, v4

    move/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v6

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v6

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v2, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->g:Landroid/graphics/Path;

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_4

    const/4 v7, 0x0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v9, v11

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    neg-float v2, v0

    iget-object v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    move-object v6, v3

    move v8, v4

    move v10, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, v1, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->j:F

    neg-float v1, v0

    div-float/2addr v1, v12

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 8

    iget v2, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    invoke-static {v2, v1, v0}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    iget v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->h:F

    iget v7, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->f:F

    iget-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->o:Z

    if-eqz v0, :cond_0

    float-to-double v4, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->q:D

    sub-double/2addr v2, v0

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v1, v4

    :cond_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v0, v6, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    iget-object v1, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->l:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
