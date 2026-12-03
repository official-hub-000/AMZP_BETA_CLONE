.class final Ls/ۖۡۖ;
.super Landroid/widget/ScrollView;


# instance fields
.field ۖۖ:Z

.field ۖۗ:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "2peL5B7e7Fww84SrAke5NT"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۡۖ;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Ls/ۖۡۖ;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Ls/ۖۡۖ;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Ls/ۖۡۖ;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Ls/ۖۡۖ;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-direct {v1, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v1}, Ls/ۖۡۖ;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Ls/ۖۡۖ;->ۖۖ:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ls/ۖۡۖ;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    iput-boolean p1, p0, Ls/ۖۡۖ;->ۖۖ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget v0, p0, Ls/ۖۡۖ;->ۖۗ:I

    if-lez v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v1, p0, Ls/ۖۡۖ;->ۖۗ:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    const p2, 0x7ffffe74

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr p2, v0

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
