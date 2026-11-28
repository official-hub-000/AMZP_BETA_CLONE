.class public Lcom/vega/ui/dialog/recorder/AlphaButton;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/dialog/recorder/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->a:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->b:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->c:F

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->setNormalAlpha(F)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getPressedAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->setPressedAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f040448
        0x7f04073a
        0x7f04079c
    .end array-data
.end method


# virtual methods
.method public getDisableAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->c:F

    return v0
.end method

.method public getNormalAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->a:F

    return v0
.end method

.method public getPressedAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->b:F

    return v0
.end method

.method public setDisableAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->c:F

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
    iput p1, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->c:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getNormalAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getDisableAlpha()F

    move-result v0

    goto :goto_0
.end method

.method public setNormalAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->a:F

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
    iput p1, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->a:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->d:Z

    if-eqz v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getPressedAlpha()F

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getNormalAlpha()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public setPressedAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->b:F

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
    iput p1, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->b:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setTranslucent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p1, p0, Lcom/vega/ui/dialog/recorder/AlphaButton;->d:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/recorder/AlphaButton;->getNormalAlpha()F

    move-result v0

    goto :goto_0
.end method
