.class public final Lmyobfuscated/x4/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/x4/s;

.field public final b:Lmyobfuscated/w4/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/x4/s;Lmyobfuscated/w4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x4/r;->a:Lmyobfuscated/x4/s;

    iput-object p2, p0, Lmyobfuscated/x4/r;->b:Lmyobfuscated/w4/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "Timer with "

    iget-object v1, p0, Lmyobfuscated/x4/r;->a:Lmyobfuscated/x4/s;

    iget-object v1, v1, Lmyobfuscated/x4/s;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/x4/r;->a:Lmyobfuscated/x4/s;

    iget-object v2, v2, Lmyobfuscated/x4/s;->b:Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/x4/r;->b:Lmyobfuscated/w4/n;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x4/r;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/x4/r;->a:Lmyobfuscated/x4/s;

    iget-object v0, v0, Lmyobfuscated/x4/s;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/x4/r;->b:Lmyobfuscated/w4/n;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x4/q;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/x4/r;->b:Lmyobfuscated/w4/n;

    check-cast v0, Lmyobfuscated/q4/f;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    sget-object v4, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Exceeded time limits on execution for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/q4/f;->h:Lmyobfuscated/n/n;

    new-instance v3, Lmyobfuscated/q4/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/q4/e;-><init>(Lmyobfuscated/q4/f;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/n/n;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    const-string v3, "WrkTimerRunnable"

    iget-object v4, p0, Lmyobfuscated/x4/r;->b:Lmyobfuscated/w4/n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already marked as complete."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
