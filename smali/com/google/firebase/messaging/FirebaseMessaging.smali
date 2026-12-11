.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;


# static fields
.field public static final j:J

.field public static k:Lcom/facebook/N;

.field public static l:Lmyobfuscated/Di/a;

.field public static m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lmyobfuscated/mi/f;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/A2/m;

.field public final d:Lmyobfuscated/JE/a;

.field public final e:Lmyobfuscated/Bl0/c;

.field public final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Lmyobfuscated/Ki/o;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    new-instance v0, Lmyobfuscated/Ki/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ki/k;-><init>(I)V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lmyobfuscated/Di/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mi/f;Lmyobfuscated/Di/a;Lmyobfuscated/Di/a;Lmyobfuscated/Ei/e;Lmyobfuscated/Di/a;Lmyobfuscated/Ai/c;)V
    .locals 7

    new-instance v2, Lmyobfuscated/Ki/o;

    invoke-virtual {p1}, Lmyobfuscated/mi/f;->a()V

    iget-object v6, p1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-direct {v2, v6}, Lmyobfuscated/Ki/o;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/A2/m;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/mi/f;Lmyobfuscated/Ki/o;Lmyobfuscated/Di/a;Lmyobfuscated/Di/a;Lmyobfuscated/Ei/e;)V

    invoke-static {}, Lmyobfuscated/K20/j;->F()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/K20/j;->C()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/K20/j;->B()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z

    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lmyobfuscated/Di/a;

    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    new-instance p5, Lmyobfuscated/Bl0/c;

    invoke-direct {p5, p0, p6}, Lmyobfuscated/Bl0/c;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lmyobfuscated/Ai/c;)V

    iput-object p5, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lmyobfuscated/Bl0/c;

    invoke-virtual {v1}, Lmyobfuscated/mi/f;->a()V

    move-object p5, v1

    iget-object v1, p5, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    new-instance p6, Lmyobfuscated/Ki/j;

    invoke-direct {p6}, Lmyobfuscated/Ki/j;-><init>()V

    iput-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lmyobfuscated/Ki/o;

    iput-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmyobfuscated/A2/m;

    new-instance v3, Lmyobfuscated/JE/a;

    invoke-direct {v3, p1}, Lmyobfuscated/JE/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lmyobfuscated/JE/a;

    iput-object p2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p5}, Lmyobfuscated/mi/f;->a()V

    instance-of p1, v6, Landroid/app/Application;

    if-eqz p1, :cond_0

    check-cast v6, Landroid/app/Application;

    invoke-virtual {v6, p6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Context "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FirebaseMessaging"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p1, Lmyobfuscated/Ki/l;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Ki/l;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    move-object v4, v2

    invoke-static {}, Lmyobfuscated/K20/j;->G()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    sget p1, Lmyobfuscated/Ki/v;->j:I

    move-object v5, v0

    new-instance v0, Lmyobfuscated/FQ/e;

    const/4 v6, 0x2

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/FQ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Kh0/d;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lmyobfuscated/Ki/l;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Ki/l;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(JLjava/lang/Runnable;)V
    .locals 4

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    const-string v3, "TAG"

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2, p0, p1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lmyobfuscated/mi/f;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lcom/facebook/N;
    .locals 3

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/N;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/facebook/N;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getInstance(Lmyobfuscated/mi/f;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0, v1}, Lmyobfuscated/mi/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-string v1, "Firebase Messaging component is not present"

    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lmyobfuscated/Ki/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->k(Lmyobfuscated/Ki/r;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ki/r;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-static {v1}, Lmyobfuscated/Ki/o;->e(Lmyobfuscated/mi/f;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ki/m;

    invoke-direct {v2, p0, v1, v0}, Lmyobfuscated/Ki/m;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lmyobfuscated/Ki/r;)V

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lmyobfuscated/JE/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/JE/a;->A(Ljava/lang/String;Lmyobfuscated/Ki/m;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/mi/f;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/adjust/sdk/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lmyobfuscated/Ki/r;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lcom/facebook/N;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-static {v2}, Lmyobfuscated/Ki/o;->e(Lmyobfuscated/mi/f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/N;->e(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Ki/r;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized h(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Ef0/c;->o(Landroid/content/Context;)V

    invoke-static {v0}, Lmyobfuscated/Ef0/c;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    const-class v1, Lmyobfuscated/oi/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/mi/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/K30/f;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lmyobfuscated/Di/a;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized j(J)V
    .locals 4

    monitor-enter p0

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    :try_start_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-wide v2, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/Ki/s;

    invoke-direct {v2, p0, v0, v1}, Lmyobfuscated/Ki/s;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    invoke-static {p1, p2, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Lmyobfuscated/Ki/r;)Z
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lmyobfuscated/Ki/o;

    invoke-virtual {v0}, Lmyobfuscated/Ki/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p1, Lmyobfuscated/Ki/r;->c:J

    sget-wide v5, Lmyobfuscated/Ki/r;->d:J

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Ki/r;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
