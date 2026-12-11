.class public final Lmyobfuscated/o4/e;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/n4/a;

.field public final d:Lmyobfuscated/y4/b;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/b;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/o4/e;->c:Lmyobfuscated/n4/a;

    iput-object p3, p0, Lmyobfuscated/o4/e;->d:Lmyobfuscated/y4/b;

    iput-object p4, p0, Lmyobfuscated/o4/e;->e:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->i:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/o4/e;->a:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/e;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static e(Ljava/lang/String;Landroidx/work/impl/d;I)Z
    .locals 2

    sget-object v0, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/work/impl/d;->c(I)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "WorkerWrapper interrupted for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "WorkerWrapper could not be found for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/o4/b;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o4/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Landroidx/work/impl/d;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/o4/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/d;

    :cond_1
    iget-object v2, p0, Lmyobfuscated/o4/e;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/v4/a;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    invoke-virtual {v2, v3, v4, v1}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Lmyobfuscated/o4/e;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/o4/e;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/w4/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/o4/e;->d(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/work/impl/d;->b()Lmyobfuscated/w4/u;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;)Landroidx/work/impl/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/o4/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/impl/d;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/o4/e;->d(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/o4/b;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o4/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h(Lmyobfuscated/w4/n;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o4/e;->d:Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v1, Lmyobfuscated/kf/f;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lmyobfuscated/o4/j;Lmyobfuscated/m10/a;)Z
    .locals 12

    const-string v0, "Work "

    invoke-virtual {p1}, Lmyobfuscated/o4/j;->a()Lmyobfuscated/w4/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/w4/n;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lmyobfuscated/o4/e;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lmyobfuscated/FQ/i;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5, v10, v2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/L3/u;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmyobfuscated/L3/u;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v3, v5}, Landroidx/room/d;->v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmyobfuscated/w4/u;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object p2, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Didn\'t find WorkSpec for id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/o4/e;->h(Lmyobfuscated/w4/n;)V

    return v3

    :cond_0
    iget-object v11, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-virtual {p0, v2}, Lmyobfuscated/o4/e;->f(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_2

    :try_start_1
    iget-object p2, p0, Lmyobfuscated/o4/e;->h:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o4/j;

    invoke-virtual {v2}, Lmyobfuscated/o4/j;->a()Lmyobfuscated/w4/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/w4/n;->a()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/w4/n;->a()I

    move-result v4

    if-ne v2, v4, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object p2, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already enqueued for processing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/o4/e;->h(Lmyobfuscated/w4/n;)V

    :goto_0
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :cond_2
    :try_start_2
    iget v0, v9, Lmyobfuscated/w4/u;->t:I

    invoke-virtual {v1}, Lmyobfuscated/w4/n;->a()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v4, :cond_3

    :try_start_3
    invoke-virtual {p0, v1}, Lmyobfuscated/o4/e;->h(Lmyobfuscated/w4/n;)V

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v3

    :cond_3
    :try_start_4
    new-instance v3, Lmyobfuscated/K3/k;

    iget-object v4, p0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    iget-object v5, p0, Lmyobfuscated/o4/e;->c:Lmyobfuscated/n4/a;

    iget-object v6, p0, Lmyobfuscated/o4/e;->d:Lmyobfuscated/y4/b;

    iget-object v8, p0, Lmyobfuscated/o4/e;->e:Landroidx/work/impl/WorkDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v7, p0

    :try_start_5
    invoke-direct/range {v3 .. v10}, Lmyobfuscated/K3/k;-><init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/b;Lmyobfuscated/o4/e;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/w4/u;Ljava/util/ArrayList;)V

    invoke-virtual {v3, p2}, Lmyobfuscated/K3/k;->p0(Lmyobfuscated/m10/a;)V

    invoke-virtual {v3}, Lmyobfuscated/K3/k;->n()Landroidx/work/impl/d;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/work/impl/d;->d()Lmyobfuscated/f1/i;

    move-result-object v0

    new-instance v3, Lmyobfuscated/kf/h;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4, v0, p2}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, Lmyobfuscated/o4/e;->d:Lmyobfuscated/y4/b;

    iget-object v4, v4, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    iget-object v0, v0, Lmyobfuscated/f1/i;->b:Lmyobfuscated/f1/h;

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/f1/f;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v7, Lmyobfuscated/o4/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v7, Lmyobfuscated/o4/e;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object p2, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lmyobfuscated/o4/e;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": processing "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v7, p0

    goto :goto_1

    :goto_2
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final j(Lmyobfuscated/o4/j;I)Z
    .locals 5

    const-string v0, "Ignored stopWork. WorkerWrapper "

    invoke-virtual {p1}, Lmyobfuscated/o4/j;->a()Lmyobfuscated/w4/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/w4/n;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object p2, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is in foreground"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return v4

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/o4/e;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/o4/e;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p1, p2}, Lmyobfuscated/o4/e;->e(Ljava/lang/String;Landroidx/work/impl/d;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v2

    return v4

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
