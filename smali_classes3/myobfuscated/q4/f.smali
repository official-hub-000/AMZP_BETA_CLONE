.class public final Lmyobfuscated/q4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/s4/f;
.implements Lmyobfuscated/x4/q;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lmyobfuscated/w4/n;

.field public final d:Lmyobfuscated/q4/h;

.field public final e:Landroidx/work/impl/constraints/c;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public final h:Lmyobfuscated/n/n;

.field public final i:Lmyobfuscated/We/p;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Z

.field public final l:Lmyobfuscated/o4/j;

.field public final m:Lmyobfuscated/dl0/x;

.field public volatile n:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/q4/h;Lmyobfuscated/o4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/f;->a:Landroid/content/Context;

    iput p2, p0, Lmyobfuscated/q4/f;->b:I

    iput-object p3, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object p1, p4, Lmyobfuscated/o4/j;->a:Lmyobfuscated/w4/n;

    iput-object p1, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    iput-object p4, p0, Lmyobfuscated/q4/f;->l:Lmyobfuscated/o4/j;

    iget-object p1, p3, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object p1, p1, Landroidx/work/impl/a;->j:Lmyobfuscated/u4/m;

    iget-object p2, p3, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast p2, Lmyobfuscated/y4/b;

    iget-object p3, p2, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    iput-object p3, p0, Lmyobfuscated/q4/f;->h:Lmyobfuscated/n/n;

    iget-object p3, p2, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    iput-object p3, p0, Lmyobfuscated/q4/f;->i:Lmyobfuscated/We/p;

    iget-object p2, p2, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/q4/f;->m:Lmyobfuscated/dl0/x;

    new-instance p2, Landroidx/work/impl/constraints/c;

    invoke-direct {p2, p1}, Landroidx/work/impl/constraints/c;-><init>(Lmyobfuscated/u4/m;)V

    iput-object p2, p0, Lmyobfuscated/q4/f;->e:Landroidx/work/impl/constraints/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/q4/f;->k:Z

    iput p1, p0, Lmyobfuscated/q4/f;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/q4/f;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/q4/f;->b:I

    iget-object v1, p0, Lmyobfuscated/q4/f;->i:Lmyobfuscated/We/p;

    iget-object v2, p0, Lmyobfuscated/q4/f;->a:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v4, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    iget-object v5, v4, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    iget v6, p0, Lmyobfuscated/q4/f;->g:I

    sget-object v7, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    const/4 v8, 0x2

    if-ge v6, v8, :cond_1

    iput v8, p0, Lmyobfuscated/q4/f;->g:I

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Stopping work for WorkSpec "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v7, v6}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class v6, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "ACTION_STOP_WORK"

    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v4}, Lmyobfuscated/q4/b;->e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V

    new-instance v8, Lmyobfuscated/BX/p;

    const/4 v9, 0x4

    invoke-direct {v8, v3, p0, v0, v9}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v8}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v3, Lmyobfuscated/q4/h;->d:Lmyobfuscated/o4/e;

    iget-object v8, v4, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lmyobfuscated/o4/e;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WorkSpec "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " needs to be rescheduled"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v7, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v4}, Lmyobfuscated/q4/b;->e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V

    new-instance v2, Lmyobfuscated/BX/p;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p0, v0, v4}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processor does not have WorkSpec "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Already stopped work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lmyobfuscated/q4/f;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/q4/f;->g:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/q4/f;->g:I

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v0, v0, Lmyobfuscated/q4/h;->d:Lmyobfuscated/o4/e;

    iget-object v1, p0, Lmyobfuscated/q4/f;->l:Lmyobfuscated/o4/j;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/o4/e;->i(Lmyobfuscated/o4/j;Lmyobfuscated/m10/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v0, v0, Lmyobfuscated/q4/h;->c:Lmyobfuscated/x4/s;

    iget-object v1, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    const-string v2, "Starting timer for "

    iget-object v3, v0, Lmyobfuscated/x4/s;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v4

    sget-object v5, Lmyobfuscated/x4/s;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/x4/s;->a(Lmyobfuscated/w4/n;)V

    new-instance v2, Lmyobfuscated/x4/r;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/x4/r;-><init>(Lmyobfuscated/x4/s;Lmyobfuscated/w4/n;)V

    iget-object v4, v0, Lmyobfuscated/x4/s;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/x4/s;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lmyobfuscated/x4/s;->a:Lmyobfuscated/hg/t;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/hg/t;->c(JLjava/lang/Runnable;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/q4/f;->d()V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/w4/u;Lmyobfuscated/s4/c;)V
    .locals 1

    instance-of p1, p2, Lmyobfuscated/s4/a;

    iget-object p2, p0, Lmyobfuscated/q4/f;->h:Lmyobfuscated/n/n;

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/q4/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/q4/e;-><init>(Lmyobfuscated/q4/f;I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/n/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/q4/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/q4/e;-><init>(Lmyobfuscated/q4/f;I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/n/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lmyobfuscated/q4/f;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/q4/f;->n:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/q4/f;->n:Lmyobfuscated/dl0/u0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v2, v2, Lmyobfuscated/q4/h;->c:Lmyobfuscated/x4/s;

    iget-object v3, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    invoke-virtual {v2, v3}, Lmyobfuscated/x4/s;->a(Lmyobfuscated/w4/n;)V

    iget-object v2, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    iget-object v0, v0, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/q4/f;->a:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/q4/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/x4/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/q4/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v1, v1, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object v1, v1, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/q4/f;->h:Lmyobfuscated/n/n;

    new-instance v1, Lmyobfuscated/q4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/q4/e;-><init>(Lmyobfuscated/q4/f;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/n/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/w4/u;->c()Z

    move-result v3

    iput-boolean v3, p0, Lmyobfuscated/q4/f;->k:Z

    if-nez v3, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    const-string v3, "No constraints for "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q4/f;->h:Lmyobfuscated/n/n;

    new-instance v1, Lmyobfuscated/q4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/q4/e;-><init>(Lmyobfuscated/q4/f;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/n/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/q4/f;->e:Landroidx/work/impl/constraints/c;

    iget-object v2, p0, Lmyobfuscated/q4/f;->m:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1, v2, p0}, Landroidx/work/impl/constraints/d;->a(Landroidx/work/impl/constraints/c;Lmyobfuscated/w4/u;Lmyobfuscated/dl0/x;Lmyobfuscated/s4/f;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q4/f;->n:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/q4/f;->c:Lmyobfuscated/w4/n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/q4/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/q4/f;->d()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lmyobfuscated/q4/f;->b:I

    iget-object v3, p0, Lmyobfuscated/q4/f;->d:Lmyobfuscated/q4/h;

    iget-object v4, p0, Lmyobfuscated/q4/f;->i:Lmyobfuscated/We/p;

    iget-object v5, p0, Lmyobfuscated/q4/f;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lmyobfuscated/q4/b;->e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V

    new-instance v2, Lmyobfuscated/BX/p;

    const/4 v6, 0x4

    invoke-direct {v2, v3, p1, v1, v6}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/q4/f;->k:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lmyobfuscated/BX/p;

    const/4 v2, 0x4

    invoke-direct {v0, v3, p1, v1, v2}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
