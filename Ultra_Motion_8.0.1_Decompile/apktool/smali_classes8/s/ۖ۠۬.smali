.class final Ls/ۖ۠۬;
.super Landroid/widget/LinearLayout;


# instance fields
.field ۖۖ:Landroid/view/View;

.field ۖۗ:I

.field ۖۘ:I

.field ۖۙ:Landroid/widget/TextView;

.field ۖۚ:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "hHjPl8YCYMJeb03KfDTlJi"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ls/ۖ۠۬;->ۖۖ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Ls/ۖ۠۬;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ls/ۖ۠۬;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Ls/ۖ۠۬;->ۖۗ:I

    int-to-float v2, v0

    const v3, 0x3f147ae1    # 0.58f

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Ls/ۖ۠۬;->ۖۙ:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget v4, p0, Ls/ۖ۠۬;->ۖۚ:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_0

    invoke-static {v3, v4}, Ls/ۖ۠ۡ;->ۖۖ(Landroid/widget/TextView;F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Ls/ۖ۠۬;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Ls/ۖ۠۬;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Ls/ۖ۠۬;->ۖۘ:I

    add-int/2addr v3, v4

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xae

    add-int/2addr v3, v4

    sub-int v4, v0, v1

    if-ge v4, v3, :cond_0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, Ls/ۖ۠۬;->ۖۖ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v2, v1, :cond_1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
