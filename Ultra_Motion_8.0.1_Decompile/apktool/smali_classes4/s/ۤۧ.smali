.class final Ls/ۤۧ;
.super Landroid/widget/LinearLayout;


# instance fields
.field final ۖۖ:Ls/ۤۡ;

.field ۖۗ:Landroid/view/View;

.field ۖۘ:Landroid/view/View;

.field ۖۙ:Landroid/animation/ValueAnimator;

.field ۖۚ:Ls/ۧۜ;

.field ۖۛ:I

.field ۖۜ:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۤۡ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Ls/ۤۧ;->ۖۜ:I

    iput p1, p0, Ls/ۤۧ;->ۖۛ:I

    iput-object p2, p0, Ls/ۤۧ;->ۖۖ:Ls/ۤۡ;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls/ۤۧ;->setOrientation(I)V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "XRzcx8nsDnQI9kCbQtDM0XPx3SaB"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method cancelResize()V
    .locals 2

    iget-object v0, p0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "j7KmLMzli6WETLlznRICQax"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method heightFor(I)I
    .locals 2

    iget v0, p0, Ls/ۤۧ;->ۖۜ:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Ls/ۤۧ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v0}, Ls/ۤۡ;->resizable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/ۤۧ;->ۖۜ:I

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    iget v0, p0, Ls/ۤۧ;->ۖۛ:I

    :cond_1
    iput p1, p0, Ls/ۤۧ;->ۖۜ:I

    invoke-virtual {p0, v0, p1}, Ls/ۤۧ;->startResize(II)V

    :cond_2
    iget-object v0, p0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    iget p1, p0, Ls/ۤۧ;->ۖۛ:I

    :cond_3
    return p1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ls/ۤۧ;->cancelResize()V

    iput p1, p0, Ls/ۤۧ;->ۖۜ:I

    iput p1, p0, Ls/ۤۧ;->ۖۛ:I

    return p1
.end method

.method natural(I)I
    .locals 14

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ls/ۧۜ;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {p0}, Ls/ۤۧ;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Ls/ۤۧ;->getPaddingBottom()I

    move-result v3

    iget-object v9, p0, Ls/ۤۧ;->ۖۘ:Landroid/view/View;

    iget-object v10, p0, Ls/ۤۧ;->ۖۗ:Landroid/view/View;

    add-int/2addr v2, v3

    move v12, v1

    move v11, v2

    :goto_0
    const/4 v2, 0x2

    if-ge v12, v2, :cond_3

    filled-new-array {v9, v10}, [Landroid/view/View;

    move-result-object v2

    aget-object v13, v2, v12

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v13

    move v4, p1

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Ls/ۤۧ;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int/2addr v11, v3

    :cond_2
    :goto_1
    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x319

    add-int/2addr v12, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {p1}, Ls/ۧۜ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {v2, v1}, Ls/ۧۜ;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Ls/ۤۧ;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Ls/ۤۧ;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v3

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {v3}, Ls/ۧۜ;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {v3}, Ls/ۧۜ;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, -0x400001aa    # -1.9999492f

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v4, v5

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, v8}, Landroid/view/View;->measure(II)V

    :try_start_0
    iget-object v3, p0, Ls/ۤۧ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v3}, Ls/ۤۡ;->fitToggle()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move v3, v1

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v8}, Landroid/view/View;->measure(II)V

    :cond_4
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {p1}, Ls/ۧۜ;->getPaddingTop()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-virtual {p1}, Ls/ۧۜ;->getPaddingBottom()I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    add-int/2addr v11, v0

    iget-object p1, p0, Ls/ۤۧ;->ۖۖ:Ls/ۤۡ;

    iget p1, p1, Ls/ۤۡ;->ۗ۟:I

    if-lez p1, :cond_5

    if-le v11, p1, :cond_5

    move v11, p1

    :cond_5
    return v11

    :cond_6
    :goto_3
    sget p1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 p1, p1, -0xb0

    return p1
.end method

.method protected onMeasure(II)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۤۧ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v0}, Ls/ۤۡ;->collapse()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0, p1}, Ls/ۤۧ;->natural(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v0, -0x1

    :goto_0
    if-gtz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "TKtp6oRITSut"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Ls/ۤۧ;->heightFor(I)I

    move-result p2

    const v0, 0x400000bb    # 2.0000446f

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v0, v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method startResize(II)V
    .locals 5

    invoke-virtual {p0}, Ls/ۤۧ;->cancelResize()V

    if-ne p1, p2, :cond_0

    iput p2, p0, Ls/ۤۧ;->ۖۛ:I

    return-void

    :cond_0
    iput p1, p0, Ls/ۤۧ;->ۖۛ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    aput p1, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x37a

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ls/ۤۢ;

    invoke-direct {v1, p0}, Ls/ۤۢ;-><init>(Ls/ۤۧ;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۤۤ;

    invoke-direct {v1, p0}, Ls/ۤۤ;-><init>(Ls/ۤۧ;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    invoke-static {}, Ls/ۧۡ;->ۖۡ()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resize "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " px"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
