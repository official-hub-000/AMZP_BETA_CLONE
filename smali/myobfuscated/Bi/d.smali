.class public final Lmyobfuscated/Bi/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bi/f;
.implements Lmyobfuscated/Bi/g;


# instance fields
.field public final a:Lmyobfuscated/Bi/b;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/Di/a;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lmyobfuscated/Di/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Bi/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Bi/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Bi/d;->a:Lmyobfuscated/Bi/b;

    iput-object p3, p0, Lmyobfuscated/Bi/d;->d:Ljava/util/Set;

    iput-object p5, p0, Lmyobfuscated/Bi/d;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmyobfuscated/Bi/d;->c:Lmyobfuscated/Di/a;

    iput-object p1, p0, Lmyobfuscated/Bi/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/Bi/d;->a:Lmyobfuscated/Bi/b;

    invoke-virtual {v2}, Lmyobfuscated/Bi/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Bi/h;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Bi/h;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Bi/h;->g()V

    sget-object v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;->GLOBAL:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;->NONE:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bi/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/Bi/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bi/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/Bi/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bi/d;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bi/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/AV/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/Bi/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
