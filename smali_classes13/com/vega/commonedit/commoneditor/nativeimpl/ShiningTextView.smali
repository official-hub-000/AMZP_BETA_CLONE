.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public e:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public f:Landroid/graphics/LinearGradient;


# virtual methods
.method public final e()V
    .locals 11

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->a:I

    int-to-float v7, v0

    mul-float/2addr v7, v1

    const/4 v2, 0x3

    new-array v8, v2, [I

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v8, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->b:I

    aput v0, v8, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v8, v1

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->f:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->f:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getShiningColor()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->b:I

    return v0
.end method

.method public final getShiningDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->c:J

    return-wide v0
.end method

.method public final getShiningInterpolator()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-object v0
.end method

.method public final getShiningLineCount()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->a:I

    return v0
.end method

.method public final getShiningRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->d:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->f:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e()V

    :cond_0
    return-void
.end method

.method public final setShiningColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->b:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e()V

    return-void
.end method

.method public final setShiningDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->c:J

    return-void
.end method

.method public final setShiningInterpolator(Landroid/view/animation/AccelerateDecelerateInterpolator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public final setShiningLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->a:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e()V

    return-void
.end method

.method public final setShiningRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->d:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/ShiningTextView;->e()V

    return-void
.end method
