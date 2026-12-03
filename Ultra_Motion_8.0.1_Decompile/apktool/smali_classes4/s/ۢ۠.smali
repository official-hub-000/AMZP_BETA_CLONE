.class final Ls/ۢ۠;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۗ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۘ:I

.field ۖۙ:I

.field ۖۚ:I

.field ۖۛ:Z

.field ۖۜ:J


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls/ۢ۠;->ۖۙ:I

    iput v0, p0, Ls/ۢ۠;->ۖۘ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۢ۠;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "VZ"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method install()V
    .locals 5

    iget-object v0, p0, Ls/ۢ۠;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢ۠;->ۖۛ:Z

    sput-object v1, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "luDNyXj"

    invoke-static {v0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۢ۠;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Ls/ۢۧ;->ۗۘ()Landroid/os/Handler;

    move-result-object v0

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    int-to-long v1, v1

    const-wide/16 v3, -0x132

    xor-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onPreDraw()Z
    .locals 10

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Ls/ۢ۠;->ۖۛ:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ls/ۢ۠;->ۖۜ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iput-wide v1, p0, Ls/ۢ۠;->ۖۜ:J

    :cond_1
    iget v3, p0, Ls/ۢ۠;->ۖۚ:I

    add-int/2addr v3, v0

    iput v3, p0, Ls/ۢ۠;->ۖۚ:I

    sget-wide v3, Ls/ۢۧ;->ۙۡ:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    iget v7, p0, Ls/ۢ۠;->ۖۙ:I

    if-gez v7, :cond_3

    iget v7, p0, Ls/ۢ۠;->ۖۚ:I

    iput v7, p0, Ls/ۢ۠;->ۖۙ:I

    :cond_3
    sget-wide v7, Ls/ۢۧ;->ۙۘ:J

    cmp-long v5, v7, v5

    if-lez v5, :cond_4

    if-eqz v3, :cond_4

    sget-wide v5, Ls/ۢۧ;->ۙۘ:J

    sget-wide v7, Ls/ۢۧ;->ۙۡ:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    if-eqz v5, :cond_5

    iget v6, p0, Ls/ۢ۠;->ۖۘ:I

    if-gez v6, :cond_5

    iget v6, p0, Ls/ۢ۠;->ۖۚ:I

    iput v6, p0, Ls/ۢ۠;->ۖۘ:I

    :cond_5
    iget-wide v6, p0, Ls/ۢ۠;->ۖۜ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v6, v1, v6

    const-wide/16 v8, 0x96

    cmp-long v6, v6, v8

    if-ltz v6, :cond_6

    const-string v1, "cap"

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_9

    :try_start_1
    iget v3, p0, Ls/ۢ۠;->ۖۚ:I

    iget v6, p0, Ls/ۢ۠;->ۖۙ:I

    sub-int/2addr v3, v6

    const/4 v6, 0x2

    if-lt v3, v6, :cond_9

    sget-boolean v3, Ls/ۢۧ;->ۙۙ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_7

    const-string v1, "list"

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    :try_start_2
    iget v3, p0, Ls/ۢ۠;->ۖۚ:I

    iget v7, p0, Ls/ۢ۠;->ۖۘ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v3, v7

    if-lt v3, v6, :cond_8

    const-string v1, "list + badges"

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    :try_start_3
    sget-wide v5, Ls/ۢۧ;->ۙۡ:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x64

    cmp-long v1, v1, v5

    if-ltz v1, :cond_9

    const-string v1, "list (no badge refresh)"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_a

    return v4

    :cond_a
    :try_start_4
    invoke-virtual {p0, v1}, Ls/ۢ۠;->release(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v0

    :catchall_0
    const-string v1, "error"

    invoke-virtual {p0, v1}, Ls/ۢ۠;->release(Ljava/lang/String;)V

    return v0
.end method

.method release(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Ls/ۢ۠;->ۖۛ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "RL5mYpqhM9DtaCPoYSYfSsk"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢ۠;->ۖۛ:Z

    sget-object v0, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_2

    sput-object v1, Ls/ۢۧ;->ۙ۟:Ls/ۢ۠;

    :cond_2
    :try_start_0
    iget-object v0, p0, Ls/ۢ۠;->ۖۗ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :try_start_1
    invoke-static {}, Ls/ۢۧ;->ۗۘ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ls/ۢۧ;->ۗ۬()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hold released ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ") after "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Ls/ۢ۠;->ۖۜ:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    sub-long/2addr v0, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ms, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Ls/ۢ۠;->ۖۚ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " held frame(s), list "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-wide v0, Ls/ۢۧ;->ۙۡ:J

    cmp-long v0, v0, v4

    const-string v1, "+"

    const-string v2, "-"

    if-lez v0, :cond_7

    iget-wide v6, p0, Ls/ۢ۠;->ۖۜ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v6, Ls/ۢۧ;->ۙۡ:J

    iget-wide v8, p0, Ls/ۢ۠;->ۖۜ:J

    sub-long/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " badges "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-wide v6, Ls/ۢۧ;->ۙۘ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    iget-wide v6, p0, Ls/ۢ۠;->ۖۜ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Ls/ۢۧ;->ۙۘ:J

    iget-wide v3, p0, Ls/ۢ۠;->ۖۜ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, Ls/ۢ۠;->ۖۛ:Z

    if-nez v0, :cond_0

    const-string v0, "safety"

    invoke-virtual {p0, v0}, Ls/ۢ۠;->release(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
