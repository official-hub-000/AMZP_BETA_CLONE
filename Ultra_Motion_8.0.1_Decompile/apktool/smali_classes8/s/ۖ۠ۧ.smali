.class final Ls/ۖ۠ۧ;
.super Landroid/widget/FrameLayout;


# instance fields
.field final ۖۖ:Ls/ۖ۠ۢ;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۖ۠ۢ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۖ۠ۧ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Afz96qCtVeZzRz5kCo"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Ls/ۖ۠ۧ;->ۖۖ:Ls/ۖ۠ۢ;

    if-eqz p1, :cond_0

    iget p1, p1, Ls/ۖ۠ۢ;->ۗۜ:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls/ۖ۠ۧ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-virtual {p1}, Ls/ۖ۠ۢ;->twins()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "HvD"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ls/ۖ۠ۧ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-virtual {v0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/ۖ۠ۤ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ls/ۖ۠ۧ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24a

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v1, v4}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0}, Ls/ۖ۠ۤ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v4, v2, :cond_0

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_0
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    if-eq v2, v4, :cond_1

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
