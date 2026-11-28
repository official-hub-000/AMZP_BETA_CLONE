.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerMarqueeTextView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;,
        Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public final j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:Z

.field public o:I

.field public p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

.field public final q:LX/3Dr;

.field public r:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x4b0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->f:J

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->g:J

    const/high16 v0, 0x42c00000    # 96.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->h:F

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j:F

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    new-instance v0, LX/3Dr;

    invoke-direct {v0, p0}, LX/3Dr;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;F)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    const/4 v7, 0x0

    invoke-virtual {p1, p2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, v2, v7, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final j(F)V
    .locals 11

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j:F

    int-to-float v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/LinearGradient;

    neg-float v4, p1

    const/4 v5, 0x0

    add-float v6, v4, v2

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->r:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->r:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    int-to-float v6, v0

    sub-float v4, v6, v2

    sub-float/2addr v4, p1

    const/4 v5, 0x0

    sub-float/2addr v6, p1

    new-array v8, v1, [I

    fill-array-data v8, :array_2

    new-array v9, v1, [F

    fill-array-data v9, :array_3

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0xffffff
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1
        0xffffff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    goto :goto_2

    :cond_6
    iget v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    neg-float v0, v2

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    sub-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_7

    add-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->j(F)V

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i:F

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->i(Landroid/graphics/Canvas;F)V

    goto :goto_2
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->m:J

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    sub-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
