.class public final Lmyobfuscated/q4/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o4/b;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/y4/a;

.field public final c:Lmyobfuscated/x4/s;

.field public final d:Lmyobfuscated/o4/e;

.field public final e:Landroidx/work/impl/a;

.field public final f:Lmyobfuscated/q4/b;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/content/Intent;

.field public i:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final j:Lmyobfuscated/k2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/q4/h;->a:Landroid/content/Context;

    invoke-static {}, Lmyobfuscated/o2/e;->i()Lmyobfuscated/k2/a;

    move-result-object v1

    invoke-static {p1}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1

    iget-object v2, p1, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iput-object p1, p0, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    new-instance v3, Lmyobfuscated/q4/b;

    iget-object v4, v2, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-direct {v3, v0, v4, v1}, Lmyobfuscated/q4/b;-><init>(Landroid/content/Context;Lmyobfuscated/lz/e;Lmyobfuscated/k2/a;)V

    iput-object v3, p0, Lmyobfuscated/q4/h;->f:Lmyobfuscated/q4/b;

    new-instance v0, Lmyobfuscated/x4/s;

    iget-object v1, v2, Lmyobfuscated/n4/a;->g:Lmyobfuscated/hg/t;

    invoke-direct {v0, v1}, Lmyobfuscated/x4/s;-><init>(Lmyobfuscated/hg/t;)V

    iput-object v0, p0, Lmyobfuscated/q4/h;->c:Lmyobfuscated/x4/s;

    iget-object v0, p1, Landroidx/work/impl/a;->f:Lmyobfuscated/o4/e;

    iput-object v0, p0, Lmyobfuscated/q4/h;->d:Lmyobfuscated/o4/e;

    iget-object p1, p1, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    iput-object p1, p0, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    new-instance v1, Lmyobfuscated/k2/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/k2/a;-><init>(Lmyobfuscated/o4/e;Lmyobfuscated/y4/a;)V

    iput-object v1, p0, Lmyobfuscated/q4/h;->j:Lmyobfuscated/k2/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/o4/e;->a(Lmyobfuscated/o4/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be invoked on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 4

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Adding command "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/q4/h;->b()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    const-string p2, "Unknown command. Ignoring"

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/q4/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/q4/h;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Lmyobfuscated/w4/n;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v0, Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v1, Lmyobfuscated/BX/p;

    sget-object v2, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v4, p0, Lmyobfuscated/q4/h;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, p1}, Lmyobfuscated/q4/b;->e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-direct {v1, p0, v2, p1, p2}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-static {}, Lmyobfuscated/q4/h;->b()V

    iget-object v1, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Lmyobfuscated/q4/h;->b()V

    iget-object v0, p0, Lmyobfuscated/q4/h;->a:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, Lmyobfuscated/x4/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object v1, v1, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    new-instance v2, Lmyobfuscated/q4/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/q4/g;-><init>(Lmyobfuscated/q4/h;I)V

    check-cast v1, Lmyobfuscated/y4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/w6/a;->b(Lmyobfuscated/y4/a;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method
