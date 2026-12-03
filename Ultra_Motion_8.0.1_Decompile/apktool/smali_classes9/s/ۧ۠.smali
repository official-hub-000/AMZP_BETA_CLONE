.class final Ls/ۧ۠;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field static final ۖۘ:I = 0x6


# instance fields
.field ۖۙ:F

.field ۖۚ:I

.field ۖۛ:Z

.field ۖۜ:I

.field final ۖ۟:F

.field ۖ۠:I

.field ۖۡ:I

.field final ۖۢ:Landroid/widget/TextView;

.field ۖۤ:I


# direct methods
.method constructor <init>(Landroid/widget/TextView;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls/ۧ۠;->ۖۜ:I

    iput v0, p0, Ls/ۧ۠;->ۖۚ:I

    const/4 v0, -0x2

    iput v0, p0, Ls/ۧ۠;->ۖۡ:I

    iput-object p1, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    iput p2, p0, Ls/ۧ۠;->ۖ۟:F

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "deJHUBGTSQ"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/text/TextPaint;Ljava/lang/String;)F
    .locals 7

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v1

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    move v4, v2

    :goto_1
    if-le v4, v1, :cond_0

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, 0xb2

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_0

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, -0x2a5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_0
    if-le v4, v1, :cond_1

    invoke-virtual {p0, p1, v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v3, v1

    :cond_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_2
    return v3
.end method

.method static ۖۗ(Landroid/widget/TextView;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ls/ۧ۠;

    invoke-direct {v0, p0, p1}, Ls/ۧ۠;-><init>(Landroid/widget/TextView;F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, v0, Ls/ۧ۠;->ۖۙ:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ls/ۧ۠;->hook()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "vLwF8cTpKrxlphmFRtRrMzGvu"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const/4 p1, 0x0

    :try_start_0
    iput p1, p0, Ls/ۧ۠;->ۖ۠:I

    iput p1, p0, Ls/ۧ۠;->ۖۤ:I

    const/4 v0, -0x1

    iput v0, p0, Ls/ۧ۠;->ۖۜ:I

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, p0, Ls/ۧ۠;->ۖۙ:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    iget v1, p0, Ls/ۧ۠;->ۖۙ:F

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object p1, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method hook()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Ls/ۧ۠;->ۖۛ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧ۠;->ۖۛ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "L8XZbel2b95QLKXTG"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    :try_start_0
    iput p4, p0, Ls/ۧ۠;->ۖۜ:I

    iget p1, p0, Ls/ۧ۠;->ۖ۠:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ls/ۧ۠;->rootWidth()I

    move-result p1

    iget p2, p0, Ls/ۧ۠;->ۖۜ:I

    iget p3, p0, Ls/ۧ۠;->ۖۚ:I

    if-ne p2, p3, :cond_0

    iget p2, p0, Ls/ۧ۠;->ۖۡ:I

    if-eq p1, p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    iput p2, p0, Ls/ۧ۠;->ۖ۠:I

    iget p3, p0, Ls/ۧ۠;->ۖۡ:I

    if-eq p1, p3, :cond_1

    iput p2, p0, Ls/ۧ۠;->ۖۤ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "J9RKycfyptzFrzU3Ek5"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۧ۠;->step()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ls/ۧ۠;->hook()V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "NPSniwdACen0u9tvxSPRGnP5"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ls/ۧ۠;->unhook()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "25kdmMOehGa7Eoml"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method rootWidth()I
    .locals 1

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method settle()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls/ۧ۠;->ۖ۠:I

    iget v0, p0, Ls/ۧ۠;->ۖۜ:I

    iput v0, p0, Ls/ۧ۠;->ۖۚ:I

    invoke-virtual {p0}, Ls/ۧ۠;->rootWidth()I

    move-result v0

    iput v0, p0, Ls/ۧ۠;->ۖۡ:I

    return-void
.end method

.method size(F)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Ls/ۧ۠;->ۖۜ:I

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method sizeFor(Ljava/lang/String;I)F
    .locals 7

    if-gtz p2, :cond_0

    iget p1, p0, Ls/ۧ۠;->ۖۙ:F

    return p1

    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    iget-object v1, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v1, p0, Ls/ۧ۠;->ۖۙ:F

    iget v2, p0, Ls/ۧ۠;->ۖ۟:F

    mul-float/2addr v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x3c

    if-ge v4, v5, :cond_2

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v0, p1}, Ls/ۧ۠;->ۖۖ(Landroid/text/TextPaint;Ljava/lang/String;)F

    move-result v3

    int-to-float v5, p2

    cmpg-float v5, v3, v5

    if-lez v5, :cond_2

    cmpg-float v5, v1, v2

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p0, Ls/ۧ۠;->ۖۙ:F

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, 0xba

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    :goto_1
    int-to-float v0, p2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    iget v0, p0, Ls/ۧ۠;->ۖ۟:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wordfit: \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\" - a word does not fit "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " px even at "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " %"

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x249

    const-string v2, "UMEC"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Ls/ۧ۠;->ۖۙ:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "wordfit \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "\" avail "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " px, longest word "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " px, size "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " px"

    goto :goto_2

    :cond_4
    :goto_3
    return v1
.end method

.method step()Z
    .locals 7

    iget v0, p0, Ls/ۧ۠;->ۖ۠:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Ls/ۧ۠;->ۖۜ:I

    const/4 v1, 0x6

    if-gtz v0, :cond_2

    if-gez v0, :cond_1

    iget v0, p0, Ls/ۧ۠;->ۖۤ:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ls/ۧ۠;->ۖۤ:I

    add-int/2addr v0, v2

    iput v0, p0, Ls/ۧ۠;->ۖۤ:I

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget v3, p0, Ls/ۧ۠;->ۖ۠:I

    if-eq v3, v2, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p0, Ls/ۧ۠;->ۖۙ:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget v4, p0, Ls/ۧ۠;->ۖۙ:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3e800000    # 0.25f

    cmpl-float v3, v3, v4

    const/4 v5, 0x0

    if-lez v3, :cond_5

    iget v0, p0, Ls/ۧ۠;->ۖۤ:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Ls/ۧ۠;->settle()V

    return v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Ls/ۧ۠;->ۖۤ:I

    iget v0, p0, Ls/ۧ۠;->ۖۙ:F

    :goto_0
    invoke-virtual {p0, v0}, Ls/ۧ۠;->size(F)V

    return v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Ls/ۧ۠;->ۖۜ:I

    iget-object v6, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v6

    sub-int/2addr v3, v6

    iget-object v6, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {p0, v0, v3}, Ls/ۧ۠;->sizeFor(Ljava/lang/String;I)F

    move-result v0

    iget v3, p0, Ls/ۧ۠;->ۖۙ:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    iget v3, p0, Ls/ۧ۠;->ۖۤ:I

    if-ge v3, v1, :cond_6

    add-int/2addr v3, v2

    iput v3, p0, Ls/ۧ۠;->ۖۤ:I

    iput v2, p0, Ls/ۧ۠;->ۖ۠:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ls/ۧ۠;->settle()V

    return v2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Ls/ۧ۠;->settle()V

    :cond_8
    :goto_2
    return v2
.end method

.method unhook()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Ls/ۧ۠;->ۖۛ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۧ۠;->ۖۛ:Z

    iget-object v0, p0, Ls/ۧ۠;->ۖۢ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
