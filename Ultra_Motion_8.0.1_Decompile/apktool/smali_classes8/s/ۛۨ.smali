.class final Ls/ۛۨ;
.super Landroid/widget/FrameLayout;


# instance fields
.field final ۖۖ:Ls/ۛۡ;

.field ۖۗ:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۛۡ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۛۨ;->ۖۖ:Ls/ۛۡ;

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "gDVrbD"

    invoke-static {p1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۛۨ;->ۖۖ:Ls/ۛۡ;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Ls/ۛۡ;->layout(Ls/ۛۨ;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "CQZwvIanV12xak2Q8rvfqDW"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Ls/ۛۨ;->ۖۗ:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean v2, p0, Ls/ۛۨ;->ۖۗ:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ls/ۛۨ;->ۖۗ:Z

    iget-object p1, p0, Ls/ۛۨ;->ۖۖ:Ls/ۛۡ;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls/ۛۡ;->close(Ls/ۜۘ;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    iput-boolean v1, p0, Ls/ۛۨ;->ۖۗ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public performClick()Z
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    iget-object v0, p0, Ls/ۛۨ;->ۖۖ:Ls/ۛۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۛۡ;->close(Ls/ۜۘ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method
