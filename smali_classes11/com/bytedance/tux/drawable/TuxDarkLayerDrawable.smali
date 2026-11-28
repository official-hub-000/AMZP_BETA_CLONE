.class public final Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$Companion;,
        Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;,
        Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:[F

.field public final h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Shader;

.field public j:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

.field public k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

.field public l:F

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;-><init>(Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;)V

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b:I

    iput v3, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->e:F

    iput v2, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->f:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->e:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->j:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->a:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    iput v2, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->m:F

    iput v3, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->n:I

    iput v3, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->o:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->o:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->n:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v7

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    const/4 v14, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-nez v0, :cond_2

    iget v8, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->e:F

    iget v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->f:F

    mul-float/2addr v8, v0

    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->j:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->e:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    const v11, 0xffffff

    const/high16 v10, 0x437f0000    # 255.0f

    if-ne v1, v0, :cond_9

    iget v4, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->d:I

    iget v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->l:F

    mul-float/2addr v0, v8

    mul-float/2addr v0, v10

    float-to-int v1, v0

    and-int v0, v4, v11

    shl-int/lit8 v18, v1, 0x18

    or-int v18, v18, v0

    iget v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->m:F

    mul-float/2addr v0, v8

    mul-float/2addr v0, v10

    float-to-int v0, v0

    and-int/2addr v4, v11

    shl-int/lit8 v19, v0, 0x18

    or-int v19, v19, v4

    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    sget-object v4, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->a:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-eq v1, v4, :cond_1

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->b:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-ne v1, v0, :cond_8

    :cond_1
    if-ne v1, v4, :cond_7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-ne v1, v4, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    :goto_2
    new-instance v13, Landroid/graphics/LinearGradient;

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v14

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_3
    iput-object v13, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->a:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->b:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_4
    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v7, v0

    div-float v5, v7, v12

    if-eq v1, v4, :cond_5

    if-lez v1, :cond_5

    if-lez v4, :cond_5

    cmpl-float v0, v5, v14

    if-lez v0, :cond_5

    int-to-float v8, v1

    div-float v1, v8, v7

    int-to-float v6, v4

    div-float v0, v6, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    add-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    div-float v0, v7, v8

    div-float/2addr v7, v6

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    add-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v12

    new-instance v13, Landroid/graphics/RadialGradient;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v13

    move v6, v5

    move v7, v5

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_3

    :cond_9
    const/16 v9, 0x14

    new-array v4, v9, [I

    iget v7, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->m:F

    iget v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->l:F

    sub-float/2addr v7, v0

    const/4 v6, 0x0

    :goto_5
    iget v5, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->l:F

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->g:[F

    if-nez v0, :cond_a

    const-string v0, "bezierNums"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    aget v0, v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    mul-float/2addr v5, v8

    iget v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->d:I

    mul-float/2addr v5, v10

    float-to-int v0, v5

    and-int/2addr v1, v11

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    aput v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    sget-object v5, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->a:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-eq v1, v5, :cond_c

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;->b:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-ne v1, v0, :cond_f

    :cond_c
    if-ne v1, v5, :cond_e

    const/4 v0, 0x0

    :goto_6
    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-ne v1, v5, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    :goto_7
    new-instance v13, Landroid/graphics/LinearGradient;

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v14

    move/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    new-instance v13, Landroid/graphics/RadialGradient;

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v13

    move v6, v0

    move v7, v0

    move v8, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b()I

    move-result v0

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a()I

    move-result v0

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b()I

    move-result v0

    add-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a()I

    move-result v0

    add-int/2addr v7, v0

    div-int/lit8 v0, v7, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3, v6, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->c:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->f:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
