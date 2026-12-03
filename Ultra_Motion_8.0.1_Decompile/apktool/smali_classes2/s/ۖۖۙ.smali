.class Ls/ۖۖۙ;
.super Landroid/widget/LinearLayout;


# instance fields
.field final ۖۖ:Landroid/view/View;

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:I

.field final ۖۙ:I

.field final ۖۚ:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;IILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Ls/ۖۖۙ;->ۖۖ:Landroid/view/View;

    iput p3, p0, Ls/ۖۖۙ;->ۖۙ:I

    iput p4, p0, Ls/ۖۖۙ;->ۖۘ:I

    iput-object p5, p0, Ls/ۖۖۙ;->ۖۗ:Landroid/view/View;

    iput-object p6, p0, Ls/ۖۖۙ;->ۖۚ:Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "TZUMcYfx"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 9

    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls/ۖۖۙ;->ۖۖ:Landroid/view/View;

    iget v3, p0, Ls/ۖۖۙ;->ۖۙ:I

    invoke-static {v1, v3}, Ls/ۖۖ۫;->ۖۖ(Landroid/view/View;I)I

    move-result v1

    iget v3, p0, Ls/ۖۖۙ;->ۖۘ:I

    sub-int v3, v0, v3

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x97

    div-int/2addr v3, v4

    if-gt v1, v3, :cond_0

    iget-object v1, p0, Ls/ۖۖۙ;->ۖۗ:Landroid/view/View;

    iget v3, p0, Ls/ۖۖۙ;->ۖۙ:I

    invoke-static {v1, v3}, Ls/ۖۖ۫;->ۖۖ(Landroid/view/View;I)I

    move-result v1

    iget v3, p0, Ls/ۖۖۙ;->ۖۘ:I

    sub-int/2addr v0, v3

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb4

    div-int/2addr v0, v3

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Ls/ۖۖۙ;->ۖۖ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Ls/ۖۖۙ;->ۖۗ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Ls/ۖۖۙ;->ۖۚ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {p0, v5}, Ls/ۖۖۙ;->setOrientation(I)V

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v6, p0, Ls/ۖۖۙ;->ۖۙ:I

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Ls/ۖۖۙ;->ۖۙ:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v6, v7

    :goto_5
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz v0, :cond_6

    iget v5, p0, Ls/ۖۖۙ;->ۖۘ:I

    :cond_6
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v0, :cond_7

    iget v0, p0, Ls/ۖۖۙ;->ۖۙ:I

    goto :goto_6

    :cond_7
    iget v0, p0, Ls/ۖۖۙ;->ۖۘ:I

    :goto_6
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
