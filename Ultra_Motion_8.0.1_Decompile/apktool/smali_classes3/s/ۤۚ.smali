.class Ls/ۤۚ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:J


# direct methods
.method constructor <init>(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, Ls/ۤۚ;->ۖۖ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "jgRbEW"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Ls/ۧۡ;->ۖۗ()J

    move-result-wide v0

    iget-wide v2, p0, Ls/ۤۚ;->ۖۖ:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    invoke-static {}, Ls/ۧۡ;->ۖۙ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ls/ۧۡ;->ۖۘ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۧۡ;->ۖۘ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-static {v0}, Ls/ۧۡ;->ۖ۠(Landroid/app/Activity;)Ls/ۧۖ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls/ۧۖ;->pageShown()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v0, p0, Ls/ۤۚ;->ۖۖ:J

    invoke-static {v0, v1}, Ls/ۧۡ;->ۘۙ(J)V

    return-void

    :cond_2
    const-string v2, "mask watchdog: no page after 5000 ms, selection cleared"

    invoke-static {v2}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ls/ۧۡ;->ۗۢ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method
