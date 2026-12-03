.class final Ls/ۧۙ;
.super Landroid/widget/FrameLayout;


# instance fields
.field final ۖۖ:Ls/ۤۡ;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۤۡ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "bdJfICU0cBt"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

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
    iget-object p1, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    iget p1, p1, Ls/ۤۡ;->ۗۧ:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    iget-boolean p1, p1, Ls/ۤۡ;->ۗۜ:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    iget-object p1, p1, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-object p2, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {p1, p2}, Ls/ۧۖ;->twins(Ls/ۤۡ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "MPwW2MGSPL4MR5yzrVQVcCb2d"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls/ۧۘ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ls/ۧۙ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, 0x358

    mul-int/2addr v5, v6

    sub-int/2addr v2, v5

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {v1, v5}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0}, Ls/ۧۘ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v5, v2, :cond_0

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_0
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    if-eq v2, v5, :cond_1

    invoke-static {v1, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-static {v1, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v1, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Ls/ۧۙ;->ۖۖ:Ls/ۤۡ;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    if-le v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v3, v0, Ls/ۤۡ;->ۗ۟:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "LQuL5S4h2oQo"

    invoke-static {p1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_4
    return-void
.end method
