.class final Ls/ۧۗ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field ۖۗ:F

.field ۖۘ:Z

.field final ۖۙ:F

.field final ۖۚ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    iput p2, p0, Ls/ۧۗ;->ۖۙ:F

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "0Rx0nyldiu6GM"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/widget/TextView;F)V
    .locals 1

    :try_start_0
    new-instance v0, Ls/ۧۗ;

    invoke-direct {v0, p0, p1}, Ls/ۧۗ;-><init>(Landroid/widget/TextView;F)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۗ;->fit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "EDo9xY1RHWYRGl8cjOEi2"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method fit()V
    .locals 8

    iget-boolean v0, p0, Ls/ۧۗ;->ۖۘ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧۗ;->ۖۘ:Z

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Ls/ۧۗ;->ۖۗ:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget-object v1, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, p0, Ls/ۧۗ;->ۖۗ:F

    :cond_1
    iget-object v1, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iget-object v2, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-lez v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/text/TextPaint;

    iget-object v4, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v4, p0, Ls/ۧۗ;->ۖۗ:F

    iget v5, p0, Ls/ۧۗ;->ۖۙ:F

    mul-float/2addr v5, v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_0
    cmpl-float v6, v4, v5

    if-lez v6, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v3, v2, v0, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v6

    int-to-float v7, v1

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    iget v6, p0, Ls/ۧۗ;->ۖۗ:F

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v7

    sub-float/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Ls/ۧۗ;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v0, p0, Ls/ۧۗ;->ۖۘ:Z

    return-void

    :catchall_0
    :cond_5
    :goto_2
    iput-boolean v0, p0, Ls/ۧۗ;->ۖۘ:Z

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۗ;->fit()V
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

    const-string p1, "8UMSEOEyh"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
