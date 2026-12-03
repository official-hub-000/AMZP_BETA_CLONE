.class final Ls/۠ۜ;
.super Landroid/widget/LinearLayout;


# instance fields
.field ۖۖ:Landroid/view/View;

.field ۖۗ:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "SSOB8FOqmgxBGM3hqQIQz1qyk"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ls/۠ۜ;->ۖۖ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Ls/۠ۜ;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ls/۠ۜ;->getPaddingRight()I

    move-result v1

    sub-int v5, v0, v1

    iget v0, p0, Ls/۠ۜ;->ۖۗ:I

    int-to-float v1, v5

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, Ls/۠ۜ;->ۖۖ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v1, v6, :cond_0

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/۠ۜ;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ls/۠ۜ;->ۖۖ:Landroid/view/View;

    invoke-virtual {p0}, Ls/۠ۜ;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Ls/ۧۨ;->ۖ۠(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
