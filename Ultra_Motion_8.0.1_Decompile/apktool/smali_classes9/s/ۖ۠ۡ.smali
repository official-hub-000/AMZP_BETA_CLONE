.class final Ls/ۖ۠ۡ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ۖۘ:F

.field ۖۙ:Z

.field final ۖۚ:Landroid/widget/TextView;

.field final ۖۛ:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Ls/ۖ۠ۡ;->ۖۘ:F

    iput-boolean p2, p0, Ls/ۖ۠ۡ;->ۖۛ:Z

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "iEYbtJF"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/widget/TextView;F)F
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {v0, p0, p1}, Ls/ۖ۠ۡ;->ۖۗ(Landroid/text/TextPaint;Ljava/lang/CharSequence;Z)F

    move-result p0

    :goto_0
    return p0
.end method

.method static ۖۗ(Landroid/text/TextPaint;Ljava/lang/CharSequence;Z)F
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    :goto_1
    if-ge v0, p2, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    add-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_2
    if-ge v2, p2, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a7

    add-int/2addr v2, v3

    goto :goto_2

    :cond_2
    if-le v2, v0, :cond_3

    invoke-virtual {p0, p1, v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v1, v0

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۡ;->fit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method fit()V
    .locals 9

    iget-boolean v0, p0, Ls/ۖ۠ۡ;->ۖۙ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖ۠ۡ;->ۖۙ:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    iget-object v3, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-lez v2, :cond_5

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Landroid/text/TextPaint;

    iget-object v5, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v5, p0, Ls/ۖ۠ۡ;->ۖۘ:F

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v6, v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_0
    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    iget-boolean v7, p0, Ls/ۖ۠ۡ;->ۖۛ:Z

    invoke-static {v4, v3, v7}, Ls/ۖ۠ۡ;->ۖۗ(Landroid/text/TextPaint;Ljava/lang/CharSequence;Z)F

    move-result v7

    int-to-float v8, v2

    cmpl-float v7, v7, v8

    if-lez v7, :cond_2

    iget v7, p0, Ls/ۖ۠ۡ;->ۖۘ:F

    const v8, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v8

    sub-float/2addr v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    iget-object v6, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v6, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-boolean v5, p0, Ls/ۖ۠ۡ;->ۖۛ:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Ls/ۖ۠ۡ;->ۖۚ:Landroid/widget/TextView;

    invoke-static {v4, v3, v0}, Ls/ۖ۠ۡ;->ۖۗ(Landroid/text/TextPaint;Ljava/lang/CharSequence;Z)F

    move-result v3

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v5, v0}, Ls/ۛۧ;->ۖۙ(Landroid/widget/TextView;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v1, p0, Ls/ۖ۠ۡ;->ۖۙ:Z

    return-void

    :catchall_0
    :cond_6
    :goto_3
    iput-boolean v1, p0, Ls/ۖ۠ۡ;->ۖۙ:Z

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۡ;->fit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "lA"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method
