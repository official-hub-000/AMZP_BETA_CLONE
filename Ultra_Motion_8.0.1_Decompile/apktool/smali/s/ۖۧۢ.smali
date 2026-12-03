.class final Ls/ۖۧۢ;
.super Landroid/widget/FrameLayout;


# instance fields
.field final ۖۖ:Ls/ۖۧۡ;

.field ۖۗ:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۖۧۡ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۖۧۢ;->ۖۖ:Ls/ۖۧۡ;

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "jCPw1tsZ6bYtHKFtAsb"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method capped(I)I
    .locals 3

    :try_start_0
    iget v0, p0, Ls/ۖۧۢ;->ۖۗ:I

    if-lez v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, Ls/ۖۧۢ;->ۖۗ:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    const v1, 0x7ffffe56

    xor-int/2addr v0, v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ls/ۖۧۢ;->ۖۖ:Ls/ۖۧۡ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖۧۡ;->blocking()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

    invoke-virtual {p0, p2}, Ls/ۖۧۢ;->capped(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "F96SQzlgbSgXqHKAJnaNQ2"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
