.class final Ls/ۖ۠ۤ;
.super Landroid/widget/LinearLayout;


# instance fields
.field final ۖۖ:Ls/ۖ۠ۢ;

.field ۖۗ:Ls/ۖۡۖ;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۖ۠ۢ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۖ۠ۤ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "mapTMMymNWp2VPZ"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method capped(II)I
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls/ۖ۠ۤ;->ۖۖ:Ls/ۖ۠ۢ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ls/ۖ۠ۢ;->computeMax(Landroid/view/View;)I

    move-result v0

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    if-eqz v1, :cond_6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    move v3, v2

    :goto_3
    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Ls/ۖ۠ۤ;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    if-eq v4, v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_3

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v4

    move v7, p1

    invoke-virtual/range {v5 .. v10}, Ls/ۖ۠ۤ;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    :cond_4
    :goto_4
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v3, v4

    goto :goto_3

    :cond_5
    iget-object p1, p0, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    invoke-virtual {p1}, Ls/ۖۡۖ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, p0, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    invoke-virtual {p0}, Ls/ۖ۠ۤ;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v4, v5}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v2, p1

    add-int/2addr v1, v2

    sub-int p1, v0, v1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Ls/ۖۡۖ;->ۖۗ:I

    sget p1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    const v1, 0x7ffffd15

    xor-int/2addr p1, v1

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_6
    iget-object p1, p0, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    if-eqz p1, :cond_7

    iput v2, p1, Ls/ۖۡۖ;->ۖۗ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return p2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ls/ۖ۠ۤ;->ۖۖ:Ls/ۖ۠ۢ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖ۠ۢ;->blocking()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls/ۖ۠ۤ;->capped(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "mk"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    invoke-virtual {p0, p1}, Ls/ۖ۠ۤ;->setPivotX(F)V

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Ls/ۖ۠ۤ;->setPivotY(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ls/ۖ۠ۤ;->ۖۖ:Ls/ۖ۠ۢ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖ۠ۢ;->blocking()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
