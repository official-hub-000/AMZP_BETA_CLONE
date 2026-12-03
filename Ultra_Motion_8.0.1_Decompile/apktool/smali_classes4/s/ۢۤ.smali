.class final Ls/ۢۤ;
.super Ljava/lang/Object;

# interfaces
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

.field final ۖۗ:J

.field ۖۘ:Ljava/lang/Object;

.field final ۖۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field ۖۚ:Z

.field ۖۛ:I

.field final ۖۜ:Landroid/content/Intent;

.field final ۖ۟:I

.field ۖ۠:Z

.field ۖۡ:Ljava/lang/Runnable;

.field ۖۢ:Ljava/lang/String;

.field ۖۤ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۧ:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Ls/ۢۤ;->ۖۛ:I

    const-string v0, "now"

    iput-object v0, p0, Ls/ۢۤ;->ۖۢ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۢۤ;->ۖۙ:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۢۤ;->ۖۖ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ls/ۢۤ;->ۖۜ:Landroid/content/Intent;

    iput p4, p0, Ls/ۢۤ;->ۖ۟:I

    iput-wide p5, p0, Ls/ۢۤ;->ۖۗ:J

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "rCOo4e3"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method after(II)Ls/ۢۤ;
    .locals 6

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x270

    invoke-static {p1, v0, p0}, Ls/۟ۘ;->ۖۜ(IILjava/lang/Runnable;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Ls/ۢۤ;->ۖۧ:Z

    sput-object p0, Ls/ۢۧ;->ۙۤ:Ls/ۢۤ;

    invoke-static {}, Ls/ۢۧ;->ۗۘ()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p0}, Ls/ۢۤ;->safety()Ljava/lang/Runnable;

    move-result-object v3

    int-to-long v4, p2

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "open "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ls/ۢۤ;->ۖ۟:I

    invoke-static {v2}, Ls/ۢۧ;->ۗۜ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_1

    const-string p1, "lowest point"

    goto :goto_0

    :cond_1
    const-string p1, "whole bounce"

    :goto_0
    const-string v0, " waits for the card\'s "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    const-string p1, " (the press is already at its lowest point)"

    goto :goto_1

    :cond_3
    const-string p1, " (no card press to wait for)"

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-object p0
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Ls/ۢۤ;->ۖۚ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢۤ;->ۖۚ:Z

    sget-object v1, Ls/ۢۧ;->ۙۤ:Ls/ۢۤ;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_1

    sput-object v2, Ls/ۢۧ;->ۙۤ:Ls/ۢۤ;

    :cond_1
    iget-boolean v1, p0, Ls/ۢۤ;->ۖۧ:Z

    if-eqz v1, :cond_2

    const-string v1, "now"

    iget-object v3, p0, Ls/ۢۤ;->ۖۢ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "the press\'s lowest point"

    iput-object v1, p0, Ls/ۢۤ;->ۖۢ:Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-static {}, Ls/ۢۧ;->ۗۘ()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ls/ۢۤ;->ۖۡ:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-static {}, Ls/ۢۧ;->ۗۘ()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Ls/ۢۤ;->ۖۡ:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v1, p0, Ls/ۢۤ;->ۖۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Ls/ۢۤ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-boolean v4, p0, Ls/ۢۤ;->ۖۧ:Z

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Ls/ۢۧ;->ۘ۠:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const-string v0, "open dropped: the main screen left while the press played"

    invoke-static {v0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    return-void

    :cond_6
    iget v4, p0, Ls/ۢۤ;->ۖۛ:I

    if-ne v4, v0, :cond_7

    invoke-static {v3, p0}, Ls/ۢۧ;->ۗۧ(Landroid/app/Activity;Ls/ۢۤ;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v4, 0x2

    :cond_7
    iget-object v0, p0, Ls/ۢۤ;->ۖۜ:Landroid/content/Intent;

    invoke-static {v1, v0, v2}, Ls/ۢۧ;->ۖۢ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v3, v4}, Ls/ۢۧ;->ۖۘ(Landroid/app/Activity;I)V

    invoke-static {}, Ls/ۢۧ;->ۗ۬()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ls/ۢۤ;->ۖ۟:I

    invoke-static {v1}, Ls/ۢۧ;->ۗۜ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Ls/ۢۧ;->ۖۧ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ls/ۢۤ;->ۖۗ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms after the click, started by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ls/ۢۤ;->ۖۢ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۢۧ;->ۗ۫(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method safety()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Ls/ۢۤ;->ۖۡ:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۢۢ;

    invoke-direct {v0, p0}, Ls/ۢۢ;-><init>(Ls/ۢۤ;)V

    iput-object v0, p0, Ls/ۢۤ;->ۖۡ:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Ls/ۢۤ;->ۖۡ:Ljava/lang/Runnable;

    return-object v0
.end method
