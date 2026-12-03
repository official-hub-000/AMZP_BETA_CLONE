.class final Ls/ۧۧ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field ۖۖ:F

.field ۖۗ:I

.field ۖۘ:F

.field ۖۙ:F

.field ۖۚ:Z

.field ۖۛ:I

.field ۖۜ:Z

.field final ۖ۟:I

.field final ۖ۠:I

.field final ۖۡ:I

.field final ۖۢ:I

.field final ۖۤ:I

.field ۖۧ:Ls/ۧۧ;

.field ۖۨ:Ljava/lang/CharSequence;

.field final ۖ۫:Landroid/widget/TextView;

.field ۖ۬:I

.field ۗۖ:I


# direct methods
.method constructor <init>(Landroid/widget/TextView;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧۧ;->ۖۚ:Z

    const/4 v1, -0x1

    iput v1, p0, Ls/ۧۧ;->ۗۖ:I

    iput v1, p0, Ls/ۧۧ;->ۖۛ:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ls/ۧۧ;->ۖۘ:F

    iput v1, p0, Ls/ۧۧ;->ۖۖ:F

    iput v0, p0, Ls/ۧۧ;->ۖۗ:I

    iput-object p1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    iput p2, p0, Ls/ۧۧ;->ۖ۠:I

    iput p3, p0, Ls/ۧۧ;->ۖ۟:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result p2

    iput p2, p0, Ls/ۧۧ;->ۖۡ:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    iput p2, p0, Ls/ۧۧ;->ۖۙ:F

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p2

    iput p2, p0, Ls/ۧۧ;->ۖۤ:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Ls/ۧۧ;->ۖۢ:I

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "jM7WjYLZt58n65YIi"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method apply([FI)Z
    .locals 5

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Ls/ۧۧ;->ۖۡ:I

    :goto_0
    iget-object v3, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3e800000    # 0.25f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iget-object v3, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    move v0, v2

    :cond_1
    iput v1, p0, Ls/ۧۧ;->ۖۘ:F

    if-lez p1, :cond_2

    iget-object v1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    move v0, v2

    :cond_2
    if-lez p2, :cond_3

    iget-object p1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v3, :cond_3

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, p2, :cond_3

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object p1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    :cond_4
    return v2
.end method

.method bar()Z
    .locals 10

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    new-instance v1, Landroid/text/TextPaint;

    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v2

    iget v3, p0, Ls/ۧۧ;->ۖۙ:F

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v1, v2}, Ls/ۧۨ;->ۖۚ(Landroid/text/TextPaint;Z)I

    move-result v3

    iget v4, p0, Ls/ۧۧ;->ۖۙ:F

    iget v5, p0, Ls/ۧۧ;->ۖۤ:I

    iget v6, p0, Ls/ۧۧ;->ۖۢ:I

    add-int v7, v5, v3

    add-int/2addr v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-le v7, v0, :cond_3

    sub-int v7, v0, v3

    if-ltz v7, :cond_0

    add-int/2addr v5, v6

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v7

    iget v5, p0, Ls/ۧۧ;->ۖۤ:I

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int v6, v7, v5

    goto :goto_2

    :cond_0
    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v4

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v6

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, p0, Ls/ۧۧ;->ۖۙ:F

    :goto_0
    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v1, v2}, Ls/ۧۨ;->ۖۚ(Landroid/text/TextPaint;Z)I

    move-result v7

    if-le v7, v0, :cond_2

    cmpg-float v7, v6, v5

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v1, v2}, Ls/ۧۨ;->ۖۚ(Landroid/text/TextPaint;Z)I

    move-result v1

    sub-int v1, v0, v1

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1ac

    div-int v2, v1, v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v4, v6

    move v6, v1

    :cond_3
    :goto_2
    iget-object v1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    iget-object v1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    move v1, v9

    goto :goto_3

    :cond_4
    move v1, v8

    :goto_3
    iput v4, p0, Ls/ۧۧ;->ۖۘ:F

    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v2

    if-eq v2, v6, :cond_6

    :cond_5
    iget-object v1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    iget-object v7, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v7

    invoke-virtual {v1, v2, v5, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    move v1, v9

    :cond_6
    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getScrollY()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getScrollX()I

    move-result v2

    invoke-virtual {v1, v2, v8}, Landroid/widget/TextView;->scrollTo(II)V

    goto :goto_4

    :cond_7
    move v9, v1

    :goto_4
    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bar \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" H "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ls/ۧۧ;->ۖۤ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ls/ۧۧ;->ۖۢ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ls/ۧۧ;->ۖۙ:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " px"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_9
    return v9
.end method

.method fit()[F
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Ls/ۧۧ;->ۖ۠:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    iget-object v6, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v6

    sub-int/2addr v3, v6

    iget-object v6, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v6

    sub-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v6, :cond_19

    if-lez v2, :cond_19

    iget v6, v0, Ls/ۧۧ;->ۖۙ:F

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_2

    goto/16 :goto_b

    :cond_2
    new-instance v6, Landroid/text/TextPaint;

    iget-object v9, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v9, v0, Ls/ۧۧ;->ۖۙ:F

    const v10, 0x3f0ccccd    # 0.55f

    mul-float/2addr v10, v9

    const v11, 0x3ca3d70a    # 0.02f

    mul-float/2addr v9, v11

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v11, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v11

    iget v12, v0, Ls/ۧۧ;->ۖ۠:I

    iget v13, v0, Ls/ۧۧ;->ۖۙ:F

    const-string v14, " -> "

    const-string v15, "\" does not fit "

    const-string v7, " base "

    const-string v4, "\" W "

    if-ne v12, v8, :cond_8

    move v3, v5

    :goto_2
    const/16 v11, 0x50

    if-ge v3, v11, :cond_4

    invoke-virtual {v6, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v6, v1}, Ls/ۧۨ;->ۖۜ(Landroid/text/TextPaint;Ljava/lang/String;)F

    move-result v11

    int-to-float v12, v2

    cmpg-float v11, v11, v12

    if-lez v11, :cond_4

    cmpg-float v11, v13, v10

    if-gtz v11, :cond_3

    goto :goto_3

    :cond_3
    sub-float/2addr v13, v9

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    sget v11, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v11, v11, -0x18b

    add-int/2addr v3, v11

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v6, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v6, v1}, Ls/ۧۨ;->ۖۜ(Landroid/text/TextPaint;Ljava/lang/String;)F

    move-result v3

    int-to-float v9, v2

    cmpl-float v3, v3, v9

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "fit: a word of \""

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " px even at 55 %"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_5
    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-static {v3, v6, v1, v2}, Ls/ۧۨ;->ۖۙ(Landroid/widget/TextView;Landroid/text/TextPaint;Ljava/lang/String;I)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    iget v6, v0, Ls/ۧۧ;->ۖۡ:I

    if-le v3, v6, :cond_6

    iget v6, v0, Ls/ۧۧ;->ۖ۟:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "words \""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖۙ:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " line(s), cap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_7
    int-to-float v1, v6

    new-array v2, v8, [F

    aput v13, v2, v5

    const/4 v3, 0x1

    aput v1, v2, v3

    return-object v2

    :cond_8
    :goto_5
    invoke-virtual {v6, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v6, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v12

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, 0x17c

    add-int/2addr v5, v2

    int-to-float v5, v5

    cmpg-float v12, v12, v5

    const/high16 v16, -0x40800000    # -1.0f

    if-gtz v12, :cond_9

    if-lez v3, :cond_a

    invoke-static {v6, v11}, Ls/ۧۨ;->ۖۚ(Landroid/text/TextPaint;Z)I

    move-result v12

    if-gt v12, v3, :cond_9

    goto :goto_6

    :cond_9
    cmpg-float v12, v13, v10

    if-gtz v12, :cond_18

    move/from16 v13, v16

    :cond_a
    :goto_6
    const/4 v11, 0x0

    cmpl-float v12, v13, v11

    const-string v11, " -> one line "

    const-string v8, " H "

    move-object/from16 v17, v15

    const-string v15, "title \""

    move/from16 v18, v12

    if-lez v12, :cond_c

    iget v12, v0, Ls/ۧۧ;->ۖۙ:F

    const/high16 v19, 0x3f400000    # 0.75f

    mul-float v12, v12, v19

    const v19, 0x3c23d70a    # 0.01f

    sub-float v12, v12, v19

    cmpl-float v12, v13, v12

    if-ltz v12, :cond_c

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖۙ:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_b
    const/4 v12, 0x2

    new-array v1, v12, [F

    const/4 v2, 0x0

    aput v13, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v1, v3

    return-object v1

    :cond_c
    const/4 v12, 0x2

    move-object/from16 v19, v11

    iget v11, v0, Ls/ۧۧ;->ۖ۟:I

    if-lt v11, v12, :cond_11

    iget v11, v0, Ls/ۧۧ;->ۖۙ:F

    :goto_7
    invoke-virtual {v6, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v6, v1}, Ls/ۧۨ;->ۖۜ(Landroid/text/TextPaint;Ljava/lang/String;)F

    move-result v12

    cmpg-float v12, v12, v5

    if-gtz v12, :cond_e

    iget-object v12, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-static {v12, v6, v1, v2}, Ls/ۧۨ;->ۖۙ(Landroid/widget/TextView;Landroid/text/TextPaint;Ljava/lang/String;I)Landroid/text/StaticLayout;

    move-result-object v12

    move/from16 v20, v5

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    move-object/from16 v21, v6

    iget v6, v0, Ls/ۧۧ;->ۖ۟:I

    if-gt v5, v6, :cond_f

    if-lez v3, :cond_d

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    if-gt v5, v3, :cond_f

    :cond_d
    move/from16 v16, v11

    goto :goto_8

    :cond_e
    move/from16 v20, v5

    move-object/from16 v21, v6

    :cond_f
    cmpg-float v5, v11, v10

    if-gtz v5, :cond_10

    goto :goto_8

    :cond_10
    sub-float/2addr v11, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move/from16 v5, v20

    move-object/from16 v6, v21

    goto :goto_7

    :cond_11
    :goto_8
    cmpl-float v5, v16, v13

    if-lez v5, :cond_14

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖۙ:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖ۟:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " lines "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px (one line would be "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_12
    iget v1, v0, Ls/ۧۧ;->ۖۡ:I

    iget v2, v0, Ls/ۧۧ;->ۖ۟:I

    if-lt v1, v2, :cond_13

    const/4 v1, 0x2

    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    int-to-float v7, v2

    const/4 v1, 0x2

    :goto_9
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v16, v1, v2

    const/4 v2, 0x1

    aput v7, v1, v2

    return-object v1

    :cond_14
    if-lez v18, :cond_16

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖۙ:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px (below 75 %)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_15
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v13, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v1, v3

    return-object v1

    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fit: \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px even at 55 % in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Ls/ۧۧ;->ۖ۟:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " lines"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v1, v0, Ls/ۧۧ;->ۖ۠:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_17

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_a

    :cond_17
    iget v1, v0, Ls/ۧۧ;->ۖ۟:I

    const/4 v6, 0x1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v7, v1

    :goto_a
    const/4 v8, 0x2

    new-array v1, v8, [F

    const/4 v12, 0x0

    aput v10, v1, v12

    aput v7, v1, v6

    return-object v1

    :cond_18
    move-object/from16 v21, v6

    move-object v5, v15

    const/4 v6, 0x1

    const/4 v12, 0x0

    sub-float/2addr v13, v9

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    move v5, v12

    move-object/from16 v6, v21

    goto/16 :goto_5

    :cond_19
    :goto_b
    move v6, v4

    move v12, v5

    new-array v1, v8, [F

    iget v2, v0, Ls/ۧۧ;->ۖۙ:F

    aput v2, v1, v12

    const/4 v2, 0x0

    aput v2, v1, v6

    return-object v1
.end method

.method hook()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Ls/ۧۧ;->ۖۜ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧۧ;->ۖۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method mark()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧۧ;->ۖۚ:Z

    const/4 v1, 0x0

    iput v1, p0, Ls/ۧۧ;->ۖ۬:I

    iget-object v2, p0, Ls/ۧۧ;->ۖۧ:Ls/ۧۧ;

    if-eqz v2, :cond_0

    iput-boolean v0, v2, Ls/ۧۧ;->ۖۚ:Z

    iput v1, v2, Ls/ۧۧ;->ۖ۬:I

    :cond_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    :try_start_0
    iget p1, p0, Ls/ۧۧ;->ۗۖ:I

    if-ne p4, p1, :cond_0

    sub-int/2addr p5, p3

    iget p1, p0, Ls/ۧۧ;->ۖۛ:I

    if-eq p5, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ls/ۧۧ;->mark()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onPreDraw()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۧ;->step()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ls/ۧۧ;->hook()V

    invoke-virtual {p0}, Ls/ۧۧ;->mark()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ls/ۧۧ;->unhook()V

    return-void
.end method

.method pair()Z
    .locals 11

    iget-object v0, p0, Ls/ۧۧ;->ۖۧ:Ls/ۧۧ;

    iget-object v1, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_5

    iget-object v1, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ls/ۧۧ;->ۖۚ:Z

    iput-boolean v1, v0, Ls/ۧۧ;->ۖۚ:Z

    iget-object v3, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    iput v3, p0, Ls/ۧۧ;->ۗۖ:I

    iget-object v3, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    iput v3, p0, Ls/ۧۧ;->ۖۛ:I

    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    iput v3, v0, Ls/ۧۧ;->ۗۖ:I

    iget-object v3, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    iput v3, v0, Ls/ۧۧ;->ۖۛ:I

    iget v3, p0, Ls/ۧۧ;->ۖ۬:I

    const/4 v4, 0x6

    if-lt v3, v4, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ls/ۧۧ;->fit()[F

    move-result-object v3

    invoke-virtual {v0}, Ls/ۧۧ;->fit()[F

    move-result-object v4

    aget v3, v3, v1

    aget v4, v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [Ls/ۧۧ;

    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v6, v6, 0x3a6

    aput-object p0, v5, v6

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v6, v6, 0x169

    aput-object v0, v5, v6

    move v6, v1

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v8, v5, v6

    new-instance v9, Landroid/text/TextPaint;

    iget-object v10, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v10, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_1
    iget-object v10, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getWidth()I

    iget-object v10, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    iget-object v10, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    iget-object v8, v8, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v8

    invoke-static {v9, v8}, Ls/ۧۨ;->ۖۚ(Landroid/text/TextPaint;Z)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v8, v8, -0x187

    add-int/2addr v6, v8

    goto :goto_0

    :cond_3
    iget-object v5, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Ls/ۧۨ;->ۖۖ(Landroid/content/Context;F)I

    move-result v6

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v5, v8}, Ls/ۧۨ;->ۖۖ(Landroid/content/Context;F)I

    move-result v9

    mul-int/2addr v9, v4

    add-int/2addr v7, v9

    invoke-static {v5, v8}, Ls/ۧۨ;->ۖۖ(Landroid/content/Context;F)I

    move-result v5

    mul-int/2addr v5, v4

    add-int/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v6, v4, [F

    aput v3, v6, v1

    const/4 v7, 0x0

    aput v7, v6, v2

    invoke-virtual {p0, v6, v5}, Ls/ۧۧ;->apply([FI)Z

    move-result v6

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    new-array v4, v4, [F

    aput v3, v4, v1

    aput v7, v4, v2

    xor-int/lit8 v7, v8, 0x58

    invoke-virtual {v0, v4, v7}, Ls/ۧۧ;->apply([FI)Z

    move-result v4

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "segment \""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" | \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\" -> "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " px, 1 line(s), strip "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " px"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_4
    or-int v0, v6, v4

    if-eqz v0, :cond_5

    iget v0, p0, Ls/ۧۧ;->ۖ۬:I

    add-int/2addr v0, v2

    iput v0, p0, Ls/ۧۧ;->ۖ۬:I

    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method restyled()V
    .locals 3

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, p0, Ls/ۧۧ;->ۖۘ:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_0

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    :cond_0
    iput v0, p0, Ls/ۧۧ;->ۖۙ:F

    :cond_1
    invoke-virtual {p0}, Ls/ۧۧ;->mark()V

    return-void
.end method

.method step()Z
    .locals 6

    iget v0, p0, Ls/ۧۧ;->ۖ۠:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Ls/ۧۧ;->ۖۨ:Ljava/lang/CharSequence;

    if-eq v0, v2, :cond_0

    iput-object v0, p0, Ls/ۧۧ;->ۖۨ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ls/ۧۧ;->mark()V

    :cond_0
    iget-boolean v0, p0, Ls/ۧۧ;->ۖۚ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v3, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    if-lez v0, :cond_6

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    iget v4, p0, Ls/ۧۧ;->ۖ۠:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    iget-object v5, p0, Ls/ۧۧ;->ۖۧ:Ls/ۧۧ;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Ls/ۧۧ;->pair()Z

    move-result v0

    return v0

    :cond_3
    const/4 v5, 0x0

    iput-boolean v5, p0, Ls/ۧۧ;->ۖۚ:Z

    iput v0, p0, Ls/ۧۧ;->ۗۖ:I

    iput v3, p0, Ls/ۧۧ;->ۖۛ:I

    iget v0, p0, Ls/ۧۧ;->ۖ۬:I

    const/4 v3, 0x6

    if-lt v0, v3, :cond_4

    return v2

    :cond_4
    if-ne v4, v1, :cond_5

    invoke-virtual {p0}, Ls/ۧۧ;->bar()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ls/ۧۧ;->fit()[F

    move-result-object v0

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, 0x17c

    invoke-virtual {p0, v0, v1}, Ls/ۧۧ;->apply([FI)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget v0, p0, Ls/ۧۧ;->ۖ۬:I

    add-int/2addr v0, v2

    iput v0, p0, Ls/ۧۧ;->ۖ۬:I

    return v5

    :cond_6
    :goto_1
    return v2
.end method

.method unhook()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Ls/ۧۧ;->ۖۜ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۧۧ;->ۖۜ:Z

    iget-object v0, p0, Ls/ۧۧ;->ۖ۫:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
