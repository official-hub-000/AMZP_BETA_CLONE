.class public final Lcom/bytedance/tux/icon/TuxDarkLayerView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/icon/TuxDarkLayerView$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/icon/TuxDarkLayerView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/icon/TuxDarkLayerView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setBeginShadeOpacity(F)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->l:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setEndShadeOpacity(F)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->m:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    iput-object p1, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    :cond_0
    return-void
.end method

.method public final setLayerHeight(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-virtual {v1}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iput p1, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->o:I

    iput p1, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->c:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setLayerWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-virtual {v1}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iput p1, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->n:I

    iput p1, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShadeColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->e:F

    float-to-int v1, v0

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p1, v0

    iput p1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->d:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShadeColorRes(I)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->e:F

    float-to-int v1, v0

    const v0, 0xffffff

    and-int/2addr v2, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v2, v0

    iput v2, v3, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->d:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setShader(Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->j:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    if-eq v0, p1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->e:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    if-eq p1, v0, :cond_5

    const/16 v0, 0x14

    new-array v9, v0, [F

    new-instance v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;

    iget v3, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->a:F

    iget v2, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->b:F

    iget v1, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->c:F

    iget v0, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->d:F

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;-><init>(FFFF)V

    const/4 v7, 0x0

    :goto_0
    int-to-float v4, v7

    const/16 v0, 0x13

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v13, 0x0

    cmpl-float v0, v4, v13

    if-lez v0, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v12

    if-gez v0, :cond_0

    :goto_1
    add-float v11, v13, v12

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v11, v0

    iget-object v1, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->e:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->e:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    sub-float v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v3, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->b:F

    iget v2, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->d:F

    int-to-float v1, v5

    mul-float/2addr v3, v1

    int-to-float v0, v6

    sub-float/2addr v0, v11

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v11

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v1, v11

    mul-float/2addr v1, v11

    add-float/2addr v3, v1

    mul-float v4, v11, v11

    mul-float/2addr v4, v11

    add-float/2addr v4, v3

    :cond_0
    aput v4, v9, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x14

    if-ge v7, v0, :cond_4

    goto :goto_0

    :cond_1
    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    move v13, v11

    goto :goto_1

    :cond_2
    move v12, v11

    goto :goto_1

    :cond_3
    iget v3, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->a:F

    iget v2, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->c:F

    int-to-float v1, v5

    mul-float/2addr v3, v1

    int-to-float v0, v6

    sub-float/2addr v0, v11

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v11

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v1, v11

    mul-float/2addr v1, v11

    add-float/2addr v3, v1

    mul-float v0, v11, v11

    mul-float/2addr v0, v11

    add-float/2addr v3, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v9, v10, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->g:[F

    :cond_5
    iput-object p1, v10, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->j:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    return-void
.end method

.method public final setStyle(Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/icon/TuxDarkLayerView;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iput-object p1, v1, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->k:Lcom/bytedance/tux/drawable/TuxDarkLayer$ShadeStyle;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setTuxDarkLayer(Lcom/bytedance/tux/drawable/TuxDarkLayer;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/tux/icon/TuxDarkLayerView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;-><init>()V

    iget v1, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer;->a:I

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput-object v3, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iput v1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->n:I

    iput v1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->b:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget v1, p1, Lcom/bytedance/tux/drawable/TuxDarkLayer;->b:I

    if-ltz v1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->a()I

    move-result v0

    if-eq v0, v1, :cond_2

    iput-object v3, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->i:Landroid/graphics/Shader;

    iput v1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->o:I

    iput v1, v2, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;->c:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/icon/TuxDarkLayerView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
