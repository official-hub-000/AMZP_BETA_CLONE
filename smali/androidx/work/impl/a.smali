.class public final Landroidx/work/impl/a;
.super Lmyobfuscated/n4/D;


# static fields
.field public static k:Landroidx/work/impl/a;

.field public static l:Landroidx/work/impl/a;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/n4/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lmyobfuscated/y4/a;

.field public final e:Ljava/util/List;

.field public final f:Lmyobfuscated/o4/e;

.field public final g:Lmyobfuscated/x4/c;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lmyobfuscated/u4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/a;->k:Landroidx/work/impl/a;

    sput-object v0, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    nop

    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lmyobfuscated/o4/e;Lmyobfuscated/u4/m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/impl/a;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/N10/b;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v1, Lmyobfuscated/n4/r;

    iget v2, p2, Lmyobfuscated/n4/a;->h:I

    invoke-direct {v1, v2}, Lmyobfuscated/n4/r;-><init>(I)V

    sget-object v2, Lmyobfuscated/n4/r;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmyobfuscated/n4/r;->c:Lmyobfuscated/n4/r;

    if-nez v3, :cond_2

    sput-object v1, Lmyobfuscated/n4/r;->c:Lmyobfuscated/n4/r;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Landroidx/work/impl/a;->a:Landroid/content/Context;

    iput-object p3, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    iput-object p4, p0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Landroidx/work/impl/a;->f:Lmyobfuscated/o4/e;

    iput-object p7, p0, Landroidx/work/impl/a;->j:Lmyobfuscated/u4/m;

    iput-object p2, p0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iput-object p5, p0, Landroidx/work/impl/a;->e:Ljava/util/List;

    check-cast p3, Lmyobfuscated/y4/b;

    iget-object p7, p3, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    const-string v1, "taskExecutor.taskCoroutineDispatcher"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p7

    new-instance v1, Lmyobfuscated/x4/c;

    const/4 v2, 0x1

    invoke-direct {v1, p4, v2}, Lmyobfuscated/x4/c;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v1, p0, Landroidx/work/impl/a;->g:Lmyobfuscated/x4/c;

    iget-object v1, p3, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    sget-object v3, Lmyobfuscated/o4/i;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/o4/h;

    invoke-direct {v3, v1, p5, p2, p4}, Lmyobfuscated/o4/h;-><init>(Lmyobfuscated/n/n;Ljava/util/List;Lmyobfuscated/n4/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v3}, Lmyobfuscated/o4/e;->a(Lmyobfuscated/o4/b;)V

    new-instance p5, Lmyobfuscated/x4/b;

    invoke-direct {p5, p1, p0}, Lmyobfuscated/x4/b;-><init>(Landroid/content/Context;Landroidx/work/impl/a;)V

    invoke-static {p3, p5}, Lmyobfuscated/w6/a;->b(Lmyobfuscated/y4/a;Ljava/lang/Runnable;)V

    sget-object p3, Lmyobfuscated/o4/l;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/x4/k;->a(Landroid/content/Context;Lmyobfuscated/n4/a;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    sget-object p4, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-static {v0, p3}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object p3

    iget-object p4, p2, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const-string p5, "workspec"

    filled-new-array {p5}, [Ljava/lang/String;

    move-result-object p5

    new-instance p6, Lmyobfuscated/w4/w;

    invoke-direct {p6, p2, p3, v2}, Lmyobfuscated/w4/w;-><init>(Lmyobfuscated/w4/x;Lmyobfuscated/L3/C;I)V

    invoke-static {p4, p5, p6}, Lmyobfuscated/K30/g;->o(Landroidx/room/d;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lmyobfuscated/FR/e;

    move-result-object p2

    new-instance p3, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->D(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/g;)Lkotlinx/coroutines/flow/o;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance p3, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;

    invoke-direct {p3, p1, p4}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_3
    nop

    nop

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static d()Landroidx/work/impl/a;
    .locals 2

    sget-object v0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/a;->k:Landroidx/work/impl/a;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/work/impl/a;->l:Landroidx/work/impl/a;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e(Landroid/content/Context;)Landroidx/work/impl/a;
    .locals 2

    sget-object v0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/work/impl/a;->d()Landroidx/work/impl/a;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Lmyobfuscated/n4/A;)Lmyobfuscated/n4/y;
    .locals 1

    sget-object v0, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1, p3}, Landroidx/work/impl/c;->a(Landroidx/work/impl/a;Ljava/lang/String;Lmyobfuscated/n4/A;)Lmyobfuscated/n4/y;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    if-ne p2, v0, :cond_1

    sget-object p2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    goto :goto_0

    :cond_1
    sget-object p2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    :goto_0
    new-instance v0, Lmyobfuscated/o4/m;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/o4/m;-><init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v0}, Lmyobfuscated/o4/m;->k0()Lmyobfuscated/n4/y;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/UUID;)Lmyobfuscated/e2/L;
    .locals 6

    iget-object v0, p0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/O0/m;->D0()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->k(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-static {v2, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object p1

    const-string v3, "WorkProgress"

    const-string v4, "workspec"

    const-string v5, "WorkTag"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Xg/G;

    invoke-direct {v4, v2, v0, v1}, Lmyobfuscated/Xg/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v4}, Landroidx/room/a;->c([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;

    move-result-object p1

    new-instance v0, Lmyobfuscated/o4/p;

    invoke-direct {v0}, Lmyobfuscated/o4/p;-><init>()V

    iget-object v1, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    invoke-static {p1, v0, v1}, Lmyobfuscated/x4/i;->c(Lmyobfuscated/L3/p;Lmyobfuscated/x/a;Lmyobfuscated/y4/a;)Lmyobfuscated/e2/L;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/g20/b;)Lmyobfuscated/gl0/g;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lmyobfuscated/w4/i;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1}, Lmyobfuscated/x4/i;->g(Lmyobfuscated/g20/b;)Lmyobfuscated/Sg0/d;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/vv/C;->E(Lmyobfuscated/w4/i;Lmyobfuscated/dl0/x;Lmyobfuscated/Sg0/d;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/g20/b;)Lmyobfuscated/e2/L;
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lmyobfuscated/w4/i;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/x4/i;->g(Lmyobfuscated/g20/b;)Lmyobfuscated/Sg0/d;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/room/d;

    invoke-virtual {v1}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v1

    const-string v2, "WorkProgress"

    const-string v3, "WorkSpec"

    const-string v4, "WorkTag"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w4/h;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lmyobfuscated/w4/h;-><init>(Lmyobfuscated/w4/i;Lmyobfuscated/Sg0/d;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroidx/room/a;->c([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;

    move-result-object p1

    sget-object v0, Lmyobfuscated/w4/u;->z:Lmyobfuscated/A5/b;

    iget-object v1, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    invoke-static {p1, v0, v1}, Lmyobfuscated/x4/i;->c(Lmyobfuscated/L3/p;Lmyobfuscated/x/a;Lmyobfuscated/y4/a;)Lmyobfuscated/e2/L;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 2

    sget-object v0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/work/impl/a;->h:Z

    iget-object v1, p0, Landroidx/work/impl/a;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/work/impl/a;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    nop

    nop

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
