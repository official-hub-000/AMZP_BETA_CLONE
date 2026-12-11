.class public abstract Lmyobfuscated/Ki/g;
.super Landroid/app/Service;


# static fields
.field static final MESSAGE_TIMEOUT_S:J = 0x14L

.field private static final TAG:Ljava/lang/String; = "EnhancedIntentService"


# instance fields
.field private binder:Landroid/os/Binder;

.field final executor:Ljava/util/concurrent/ExecutorService;

.field private lastStartId:I

.field private final lock:Ljava/lang/Object;

.field private runningTasks:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lmyobfuscated/K20/j;->D()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ki/g;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ki/g;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ki/g;->runningTasks:I

    return-void
.end method

.method public static synthetic access$000(Lmyobfuscated/Ki/g;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ki/g;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ki/x;->b(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ki/g;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lmyobfuscated/Ki/g;->runningTasks:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Ki/g;->runningTasks:I

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/Ki/g;->lastStartId:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Ki/g;->stopSelfResultHook(I)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0, p1}, Lmyobfuscated/Ki/g;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ki/g;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/facebook/internal/G;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, p1, v0}, Lcom/facebook/internal/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public abstract getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public handleIntentOnMainThread(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string p1, "EnhancedIntentService"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "EnhancedIntentService"

    const-string v0, "Service received bind request"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Ki/g;->binder:Landroid/os/Binder;

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/Ki/y;

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Ki/y;-><init>(Lmyobfuscated/I/e;)V

    iput-object p1, p0, Lmyobfuscated/Ki/g;->binder:Landroid/os/Binder;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Ki/g;->binder:Landroid/os/Binder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ki/g;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    iget-object p2, p0, Lmyobfuscated/Ki/g;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput p3, p0, Lmyobfuscated/Ki/g;->lastStartId:I

    iget p3, p0, Lmyobfuscated/Ki/g;->runningTasks:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmyobfuscated/Ki/g;->runningTasks:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ki/g;->getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ki/g;->a(Landroid/content/Intent;)V

    return p3

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/Ki/g;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ki/g;->a(Landroid/content/Intent;)V

    return p3

    :cond_1
    new-instance p3, Lmyobfuscated/H2/a;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lmyobfuscated/H2/a;-><init>(I)V

    new-instance v0, Lcom/facebook/login/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x3

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public stopSelfResultHook(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method
