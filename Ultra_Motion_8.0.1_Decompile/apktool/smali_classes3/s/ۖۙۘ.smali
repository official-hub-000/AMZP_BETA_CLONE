.class Ls/ۖۙۘ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:F

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:I

.field final ۖۙ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;ILandroid/widget/TextView;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۙۘ;->ۖۗ:Landroid/view/View;

    iput p2, p0, Ls/ۖۙۘ;->ۖۘ:I

    iput-object p3, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    iput p4, p0, Ls/ۖۙۘ;->ۖۖ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "HRxyiOIuERCTaMphZHlxKYu4"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Ls/ۖۙۘ;->ۖۗ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Ls/ۖۙۘ;->ۖۘ:I

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a4

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/text/TextPaint;

    iget-object v3, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v3, p0, Ls/ۖۙۘ;->ۖۖ:F

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v3

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v3

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/16 v8, 0x50

    if-ge v7, v8, :cond_3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    int-to-float v9, v0

    cmpg-float v8, v8, v9

    if-lez v8, :cond_3

    cmpg-float v8, v3, v4

    if-gtz v8, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget v8, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v8, v8, -0x2d9

    add-int/2addr v7, v8

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Ls/ۖۙۘ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "kIjOfM5kbd4edt6T5q3hCAkAw0"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_5
    return-void
.end method
