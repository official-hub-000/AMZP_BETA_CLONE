.class public Lcom/vega/ui/AlphaButton;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ui/AlphaButton;->c:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/ui/AlphaButton;->d:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/vega/ui/AlphaButton;->e:F

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaButton;->setNormalAlpha(F)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getPressedAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getDeactivateToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/AlphaButton;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getDisableAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaButton;->e:F

    return v0
.end method

.method public getNormalAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaButton;->c:F

    return v0
.end method

.method public getPressedAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/AlphaButton;->d:F

    return v0
.end method

.method public final getSetStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/AlphaButton;->b:Z

    return v0
.end method

.method public final getSetStatusCC4b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/AlphaButton;->b:Z

    return v0
.end method

.method public final performClick()Z
    .locals 11

    iget-boolean v0, p0, Lcom/vega/ui/AlphaButton;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDeactivateToast()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return v1

    :cond_1
    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setDeactivate(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDisableAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/AlphaButton;->b:Z

    iput-boolean p1, p0, Lcom/vega/ui/AlphaButton;->a:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    goto :goto_0
.end method

.method public setDeactivateToast(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/AlphaButton;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/ui/AlphaButton;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setDisableAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaButton;->e:F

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
    iput p1, p0, Lcom/vega/ui/AlphaButton;->e:F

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

    iget-boolean v0, p0, Lcom/vega/ui/AlphaButton;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/AlphaButton;->b:Z

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDisableAlpha()F

    move-result v0

    goto :goto_0
.end method

.method public setNormalAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaButton;->c:F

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
    iput p1, p0, Lcom/vega/ui/AlphaButton;->c:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/AlphaButton;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getPressedAlpha()F

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/AlphaButton;->getDisableAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public setPressedAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/AlphaButton;->d:F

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
    iput p1, p0, Lcom/vega/ui/AlphaButton;->d:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setSetStatusCC4b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/AlphaButton;->b:Z

    return-void
.end method
