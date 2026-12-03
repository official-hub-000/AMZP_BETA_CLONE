.class Ls/ۖ۠ۚ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/ۖ۠ۢ;

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Landroid/view/ViewTreeObserver;


# direct methods
.method constructor <init>(Ls/ۖ۠ۢ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖ۠ۚ;->ۖۗ:Landroid/view/View;

    iput-object p3, p0, Ls/ۖ۠ۚ;->ۖۘ:Landroid/view/ViewTreeObserver;

    iput-object p1, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "tpW0mW32efQJSIwgiMM"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const-string v0, "first layout +"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Ls/ۖ۠ۚ;->ۖۗ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v3, p0, Ls/ۖ۠ۚ;->ۖۘ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ls/ۖ۠ۚ;->ۖۘ:Landroid/view/ViewTreeObserver;

    if-eq v3, v2, :cond_1

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v2, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    iget v2, v2, Ls/ۖ۠ۢ;->ۗۜ:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    iget-object v2, v2, Ls/ۖ۠ۢ;->ۖ۠:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    iget-object v2, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    iget v2, v2, Ls/ۖ۠ۢ;->ۗۗ:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    iget-wide v4, v4, Ls/ۖ۠ۢ;->ۗ۠:J

    iget-object v6, p0, Ls/ۖ۠ۚ;->ۖۗ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, p0, Ls/ۖ۠ۚ;->ۖۗ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v4

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms, card "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-virtual {v0}, Ls/ۖ۠ۢ;->twins()V

    iget-object v0, p0, Ls/ۖ۠ۚ;->ۖۖ:Ls/ۖ۠ۢ;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ls/ۖ۠ۢ;->animateTo(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v1
.end method
