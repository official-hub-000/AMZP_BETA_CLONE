.class public Lcom/vega/theme/text/EllipsizeCollapseTextView;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/text/EllipsizeCollapseTextView$CollapseClickableSpan;,
        Lcom/vega/theme/text/EllipsizeCollapseTextView$Companion;,
        Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;,
        Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;,
        Lcom/vega/theme/text/EllipsizeCollapseTextView$OnTailTextClickListener;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:I

.field public i:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;

.field public j:Ljava/lang/String;

.field public k:F

.field public l:Landroid/text/SpannableStringBuilder;

.field public m:Z

.field public n:Z

.field public o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$Companion;

    invoke-direct {v0}, Lcom/vega/theme/text/EllipsizeCollapseTextView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClickableSpan()Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->i:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;

    return-object v0
.end method

.method public final getDisplayText()Ljava/lang/CharSequence;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget v1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->p:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final getEllipsizeMaxLinesField()I
    .locals 1

    iget v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    return v0
.end method

.method public final getEllipsizedTailSize()F
    .locals 1

    iget v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->k:F

    return v0
.end method

.method public final getEllipsizedTailText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkHit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->m:Z

    return v0
.end method

.method public final getOriginalTextField()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSpannableBuilder()Landroid/text/SpannableStringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final getSupportEllipsize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->q:Z

    return v0
.end method

.method public final i()V
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->q:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v6, Landroid/text/StaticLayout;

    iget-object v7, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v11

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v12

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    iget v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    const/4 v3, 0x0

    if-gt v2, v0, :cond_4

    iput-boolean v13, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->n:Z

    return-void

    :cond_4
    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->n:Z

    const-string v4, ""

    iget v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    sub-int/2addr v0, v9

    invoke-virtual {v6, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v5

    iget v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    sub-int/2addr v0, v9

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    iput v10, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->p:I

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x11

    if-nez v15, :cond_7

    if-lt v10, v5, :cond_7

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v7, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    sub-int v0, v10, v5

    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    const-string v0, "\u2026"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    iget-object v14, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v13, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    iget-object v12, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->i:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v13, v12, v11, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/StaticLayout;

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v18

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int v19, v19, v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v19, v19, v11

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v21

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v22

    move/from16 v23, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v9, :cond_5

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-ge v0, v9, :cond_6

    const/4 v6, 0x0

    :goto_2
    const/4 v15, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v6, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v3, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v6, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    :cond_8
    const/4 v2, 0x2

    if-le v6, v2, :cond_9

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sub-int/2addr v6, v2

    invoke-virtual {v0, v3, v3, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "a"

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v7, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v2, v6, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    iget-object v2, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/theme/text/EllipsizeCollapseTextView;->i()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->m:Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    move-result v0

    goto :goto_0
.end method

.method public final setClickableSpan(Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->i:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomClickableSpan;

    return-void
.end method

.method public final setEllipsizeMaxLines(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->q:Z

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setEllipsizeMaxLinesField(I)V
    .locals 0

    iput p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->h:I

    return-void
.end method

.method public final setEllipsizedTailSize(F)V
    .locals 0

    iput p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->k:F

    return-void
.end method

.method public final setEllipsizedTailText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->j:Ljava/lang/String;

    return-void
.end method

.method public final setLinkHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->m:Z

    return-void
.end method

.method public final setOnExpandChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOriginalTextBySpan(Landroid/text/Spannable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->g:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;->a:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;->b:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;

    invoke-direct {v0}, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;-><init>()V

    sput-object v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;->b:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;

    :cond_0
    sget-object v0, Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;->b:Lcom/vega/theme/text/EllipsizeCollapseTextView$CustomLinkMovementMethod;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/vega/theme/text/EllipsizeCollapseTextView;->i()V

    return-void
.end method

.method public final setOriginalTextField(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setSpannableBuilder(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->l:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final setSupportEllipsize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/theme/text/EllipsizeCollapseTextView;->q:Z

    return-void
.end method
