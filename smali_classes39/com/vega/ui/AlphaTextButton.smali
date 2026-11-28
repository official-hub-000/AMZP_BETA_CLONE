.class public Lcom/vega/ui/AlphaTextButton;
.super Lcom/vega/theme/VegaButton;


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/AlphaTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/VegaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ui/AlphaTextButton;->d:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/ui/AlphaTextButton;->e:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/vega/ui/AlphaTextButton;->f:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/ui/AlphaTextButton;->h:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaTextButton;->setNormalAlpha(F)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getPressedAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaTextButton;->setPressedAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaTextButton;->setDisableAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaTextButton;->setAllowClickWhenDisable(Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/VegaButton;->getVegaTextStyleValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f0402ac
        0x7f040448
        0x7f04073a
        0x7f04079c
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/AlphaTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAllowClickWhenDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/AlphaTextButton;->g:Z

    return v0
.end method

.method public getDisableAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->f:F

    return v0
.end method

.method public getNormalAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->d:F

    return v0
.end method

.method public getPressedAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->e:F

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ui/drawable/CircleLoadingDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public setAllowClickWhenDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/AlphaTextButton;->g:Z

    return-void
.end method

.method public setDisableAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/AlphaTextButton;->f:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setDrawableStart(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getNormalAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p1, p0, Lcom/vega/ui/AlphaTextButton;->h:Z

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getAllowClickWhenDisable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getDisableAlpha()F

    move-result v0

    goto :goto_0
.end method

.method public setNormalAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/AlphaTextButton;->d:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/AlphaTextButton;->h:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getPressedAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/Button;->setPressed(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getNormalAlpha()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/AlphaTextButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.method public setPressedAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaTextButton;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/AlphaTextButton;->e:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method
