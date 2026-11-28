.class public Lcom/vega/ui/util/ComplexGradientDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIFFFII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->b:I

    iput p3, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->c:I

    iput p4, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->d:F

    iput p5, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->e:F

    iput p6, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->g:F

    iput p7, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->h:I

    iput p8, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->i:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->j:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->i:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->h:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->b:I

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->j:F

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->c()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->f()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v5, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->d:F

    iget v6, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->e:F

    iget v7, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->f:F

    iget v8, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->g:F

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->b()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->a()I

    move-result v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    const/16 v0, 0xff

    int-to-float v4, v0

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->d()F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    int-to-float v14, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v15, v0

    int-to-float v5, v1

    iget-object v0, v2, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->f()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->c()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v12, v4, v5, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v2}, Lcom/vega/ui/util/ComplexGradientDrawable;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->c:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/ComplexGradientDrawable;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
